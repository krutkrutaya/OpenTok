package X;

import com.bytedance.geckox.model.UpdatePackage;
import com.bytedance.geckox.model.UpdatePackageNew;
import com.bytedance.geckox.model.UpdatePackageNew$Content;
import com.bytedance.geckox.model.UpdatePackageNew$Fallback;
import com.bytedance.geckox.model.UpdatePackageNew$Package;
import com.bytedance.geckox.model.UpdatePackageNew$Strategy;
import com.bytedance.geckox.model.UpdatePackageNew$SubChannel;
import com.bytedance.geckox.policy.meta.RelatedSubChannelMeta;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import java.util.ArrayList;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;

/* renamed from: X.1bMD, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class C326321bMD {
    public static List LIZ(String str, List list) {
        if (list == null || list.isEmpty() || str == null || str.isEmpty()) {
            return Collections.emptyList();
        }
        ArrayList arrayList = new ArrayList(list.size());
        Iterator it = list.iterator();
        while (it.hasNext()) {
            String str2 = (String) it.next();
            if (str2 != null && !str2.isEmpty()) {
                String strTrim = str2.trim();
                if (!strTrim.startsWith("http://") && !strTrim.startsWith("https://")) {
                    if (strTrim.startsWith("//")) {
                        StringBuilder sbLIZ = 02y4.LIZ();
                        sbLIZ.append("https:");
                        sbLIZ.append(strTrim);
                        strTrim = 02y4.LIZIZ(sbLIZ);
                    } else {
                        StringBuilder sbLIZ2 = 02y4.LIZ();
                        sbLIZ2.append("https://");
                        sbLIZ2.append(strTrim);
                        strTrim = 02y4.LIZIZ(sbLIZ2);
                    }
                }
                if (strTrim.endsWith("/") && str.startsWith("/")) {
                    StringBuilder sbLIZ3 = 02y4.LIZ();
                    sbLIZ3.append(strTrim);
                    sbLIZ3.append(str.substring(1));
                    arrayList.add(02y4.LIZIZ(sbLIZ3));
                } else if (strTrim.endsWith("/") || str.startsWith("/")) {
                    StringBuilder sbLIZ4 = 02y4.LIZ();
                    sbLIZ4.append(strTrim);
                    sbLIZ4.append(str);
                    arrayList.add(02y4.LIZIZ(sbLIZ4));
                } else {
                    StringBuilder sbLIZ5 = 02y4.LIZ();
                    sbLIZ5.append(strTrim);
                    sbLIZ5.append("/");
                    sbLIZ5.append(str);
                    arrayList.add(02y4.LIZIZ(sbLIZ5));
                }
            }
        }
        return arrayList;
    }

    public static UpdatePackage.Package LIZIZ(UpdatePackageNew$Package updatePackageNew$Package) {
        if (updatePackageNew$Package == null) {
            return null;
        }
        UpdatePackage.Package r2 = new UpdatePackage.Package();
        r2.setId(updatePackageNew$Package.id);
        List listLIZ = LIZ(updatePackageNew$Package.objPath, updatePackageNew$Package.domains);
        r2.setUrlList(listLIZ);
        if (!listLIZ.isEmpty()) {
            r2.setUrl((String) ListProtector.get(listLIZ, 0));
        }
        r2.setMd5(updatePackageNew$Package.md5);
        r2.setDecompressMd5(updatePackageNew$Package.decompressMd5);
        r2.setLength(updatePackageNew$Package.size);
        UpdatePackageNew$Fallback updatePackageNew$Fallback = updatePackageNew$Package.fallback;
        if (updatePackageNew$Fallback != null) {
            r2.setFallback(LIZ(updatePackageNew$Fallback.objPath, updatePackageNew$Package.domains), updatePackageNew$Package.fallback.md5);
        }
        return r2;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r3v3, types: [java.util.List] */
    /* JADX WARN: Type inference failed for: r3v4, types: [java.util.List] */
    /* JADX WARN: Type inference failed for: r3v5, types: [java.util.ArrayList] */
    /* JADX WARN: Type inference failed for: r8v0, types: [java.util.List] */
    /* JADX WARN: Type inference failed for: r8v1, types: [java.util.List] */
    /* JADX WARN: Type inference failed for: r8v2, types: [java.util.ArrayList] */
    public static UpdatePackage LIZJ(UpdatePackageNew updatePackageNew) {
        UpdatePackageNew$Content updatePackageNew$Content;
        UpdatePackage.Strategy strategy;
        ?? EmptyList;
        ?? EmptyList2;
        String str;
        Integer num;
        String str2 = null;
        if (updatePackageNew == null || (updatePackageNew$Content = updatePackageNew.content) == null || updatePackageNew$Content.fullPackage == null) {
            return null;
        }
        UpdatePackage updatePackage = new UpdatePackage();
        updatePackage.setAccessKey(updatePackageNew.accessKey);
        updatePackage.setChannel(updatePackageNew.channel);
        updatePackage.setVersion(updatePackageNew.version);
        updatePackage.setPackageType(updatePackageNew.packageType);
        updatePackage.setGroupName(updatePackageNew.groupName);
        updatePackage.setChannelIndex(updatePackageNew.channelIndex);
        updatePackage.setFrom(updatePackageNew.from);
        boolean z = false;
        updatePackage.setIsZstd(updatePackageNew.isZstd == 1);
        updatePackage.setFullPackage(LIZIZ(updatePackageNew.content.fullPackage));
        updatePackage.setPatch(LIZIZ(updatePackageNew.content.patch));
        UpdatePackageNew$Strategy updatePackageNew$Strategy = updatePackageNew.content.strategy;
        if (updatePackageNew$Strategy == null) {
            strategy = null;
        } else {
            strategy = new UpdatePackage.Strategy();
            strategy.setDeleteIfFail(updatePackageNew$Strategy.deleteIfFail);
            strategy.setDeleteOldPackageBeforeDownload(updatePackageNew$Strategy.deleteOldPackageBeforeDownload);
            strategy.setNeedUnzip(updatePackageNew$Strategy.needUnzip);
            strategy.setActiveRule(updatePackageNew$Strategy.activeRule);
            strategy.setSupportOfflinePkgFileDownload(updatePackageNew$Strategy.supportOfflinePackageFileDownload);
            strategy.setMarkCompression(updatePackageNew$Strategy.markCompression);
            strategy.setSupportSubPackage(updatePackageNew$Strategy.supportSubPackage);
        }
        updatePackage.setStrategy(strategy);
        updatePackage.setPackageObjPath(updatePackageNew.content.fullPackage.objPath);
        updatePackage.setPackageDomains(updatePackageNew.content.fullPackage.domains);
        UpdatePackage.Strategy strategy2 = updatePackage.getStrategy();
        UpdatePackage.Package fullPackage = updatePackage.getFullPackage();
        if (strategy2 != null && strategy2.getSupportOfflinePkgFileDownload() != null && strategy2.getSupportOfflinePkgFileDownload().intValue() == 1 && fullPackage != null && fullPackage.getUrlList() != null && !fullPackage.getUrlList().isEmpty()) {
            str2 = (String) ListProtector.get(fullPackage.getUrlList(), 0);
        }
        updatePackage.setResourceDownloadURLPrefix(str2);
        UpdatePackageNew$Strategy updatePackageNew$Strategy2 = updatePackageNew.content.strategy;
        if (updatePackageNew$Strategy2 != null && (num = updatePackageNew$Strategy2.supportSubPackage) != null && num.intValue() == 1) {
            z = true;
        }
        updatePackage.setSupportSubPackage(z);
        updatePackage.setSubRespType(updatePackageNew.content.fullPackage.subRespType);
        List<UpdatePackageNew$SubChannel> list = updatePackageNew.content.fullPackage.subChannels;
        if (list == null || list.isEmpty()) {
            EmptyList = Collections.emptyList();
        } else {
            EmptyList = new ArrayList(list.size());
            for (UpdatePackageNew$SubChannel updatePackageNew$SubChannel : list) {
                if (updatePackageNew$SubChannel != null && (str = updatePackageNew$SubChannel.channel) != null) {
                    EmptyList.add(new RelatedSubChannelMeta(str, updatePackageNew$SubChannel.packageId, updatePackageNew$SubChannel.objPath, updatePackageNew$SubChannel.downloadPriority));
                }
            }
        }
        updatePackage.setRelatedSubChannels((List) EmptyList);
        List<UpdatePackageNew> list2 = updatePackageNew.content.fullPackage.subPackages;
        if (list2 == null || list2.isEmpty()) {
            EmptyList2 = Collections.emptyList();
        } else {
            EmptyList2 = new ArrayList(updatePackageNew.content.fullPackage.subPackages.size());
            Iterator<UpdatePackageNew> it = updatePackageNew.content.fullPackage.subPackages.iterator();
            while (it.hasNext()) {
                UpdatePackage updatePackageLIZJ = LIZJ(it.next());
                if (updatePackageLIZJ != null) {
                    updatePackageLIZJ.setSubPackage(true);
                    updatePackageLIZJ.setMainChannel(updatePackageNew.channel);
                    EmptyList2.add(updatePackageLIZJ);
                }
            }
        }
        updatePackage.setSubPackages((List) EmptyList2);
        return updatePackage;
    }
}
