package X;

import android.text.TextUtils;
import com.ss.android.ugc.aweme.emoji.common.emojichoose.model.Resources;
import com.ss.android.ugc.aweme.emoji.model.Emoji;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Locale;
import java.util.concurrent.ConcurrentHashMap;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.emoji.common.systembigemoji.EmojiModel$onDownloadResourcesComplete$1", f = "EmojiModel.kt", l = {144}, m = "invokeSuspend")
/* renamed from: X.0ql3, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class C197770ql3 extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ Resources LLJJIJI;
    public final /* synthetic */ List<Emoji> LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C197770ql3(Resources resources, List<? extends Emoji> list, 03z4<? super C197770ql3> r4) {
        super(2, r4);
        this.LLJJIJI = resources;
        this.LLJJIJIIJIL = list;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C197770ql3(this.LLJJIJI, this.LLJJIJIIJIL, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("EmojiModel@e3ff.onDownloadResourcesComplete$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            0KkD.LL.getClass();
            ((ConcurrentHashMap) 0KkD.LLJJIJI).clear();
            ((ConcurrentHashMap) 0KkD.LLJJIJIIJIL).clear();
            0KkB r2 = 0KkD.LLJJIJIL;
            if (r2.LIZ != null) {
                Iterator it2 = new LinkedHashMap(r2.LIZ).values().iterator();
                int i2 = 0;
                while (it2.hasNext()) {
                    for (Emoji emoji : (List) it2.next()) {
                        String strLIZ = C197820ql8.LIZ(emoji);
                        if (strLIZ == null && (strLIZ = emoji.getDisplayName()) == null) {
                            strLIZ = "";
                        }
                        if (strLIZ.length() == 0 && (strLIZ = emoji.getDisplayName()) == null) {
                            strLIZ = "";
                        }
                        Locale locale = Locale.ROOT;
                        String upperCase = strLIZ.toUpperCase(locale);
                        ConcurrentHashMap concurrentHashMap = (ConcurrentHashMap) 0KkD.LLJJIJI;
                        String str = (String) concurrentHashMap.get(upperCase);
                        if (TextUtils.isEmpty(str)) {
                            concurrentHashMap.put(upperCase, String.valueOf(i2));
                        } else {
                            StringBuilder sbLIZ = 02y4.LIZ();
                            sbLIZ.append(str);
                            sbLIZ.append(',');
                            sbLIZ.append(i2);
                            concurrentHashMap.put(upperCase, 02y4.LIZIZ(sbLIZ));
                        }
                        String displayName = emoji.getDisplayName();
                        String upperCase2 = (displayName != null ? displayName : "").toUpperCase(locale);
                        ConcurrentHashMap concurrentHashMap2 = (ConcurrentHashMap) 0KkD.LLJJIJIIJIL;
                        String str2 = (String) concurrentHashMap2.get(upperCase2);
                        if (TextUtils.isEmpty(str2)) {
                            concurrentHashMap2.put(upperCase2, String.valueOf(i2));
                        } else {
                            StringBuilder sbLIZ2 = 02y4.LIZ();
                            sbLIZ2.append(str2);
                            sbLIZ2.append(',');
                            sbLIZ2.append(i2);
                            concurrentHashMap2.put(upperCase2, 02y4.LIZIZ(sbLIZ2));
                        }
                        i2++;
                    }
                }
            }
            03Ow r4 = 03Nw.LIZ;
            C197780ql4 c197780ql4 = new C197780ql4(this.LLJJIJI, this.LLJJIJIIJIL, null);
            this.LL = 1;
            if (040A.LJI(this, r4, c197780ql4) == objLJFF) {
                02xm.LIZIZ("EmojiModel@e3ff.onDownloadResourcesComplete$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("EmojiModel@e3ff.onDownloadResourcesComplete$1");
        return unit;
    }
}
