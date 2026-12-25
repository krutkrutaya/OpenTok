package com.ss.android.ugc.aweme.creative.file;

import X.02zF;
import X.02zH;
import X.04Lo;
import X.06mP;
import X.0FDV;
import X.0FGy;
import X.0Giu;
import X.0cx0;
import X.C0BkX;
import X.C0BmN;
import X.C0RME;
import X.C278991HTh;
import X.C751302xh;
import X.C753602y4;
import X.InterfaceC279011HTj;
import android.os.Parcel;
import android.os.Parcelable;
import com.ss.android.ugc.aweme.creative.file.CreativePathWorkspaceImpl;
import com.ss.android.ugc.aweme.creative.model.CreativeInfo;
import com.ss.android.ugc.aweme.shortvideo.WorkSpace.WorkspaceImpl;
import java.io.File;
import java.io.FilenameFilter;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AFwS166S0000000_35_I1;
import kotlin.jvm.internal.AwS525S0100000_35_I1;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.w;

@06mP
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class CreativePathWorkspaceImpl implements WorkspaceImpl, InterfaceC279011HTj {
    public static int concatAudioIndex;
    public static int concatVideoIndex;
    public static int recordMP4Index;
    public String backgroundAudioFile;
    public final 02zH backgroundVideoDir$delegate;
    public String backgroundVideoFile;
    public final 02zH concatAudioName$delegate;
    public String concatAudioPath;
    public final 02zH concatDir$delegate;
    public final 02zH concatVideoName$delegate;
    public String concatVideoPath;
    public final CreativeInfo creativeInfo;
    public final 02zH diyPropVideoDir$delegate;
    public String diyPropVideoFile;
    public final 02zH encodedAudioOutputFile$delegate;
    public String localMusicUri;
    public String mMusicPath;
    public final 02zH mixDir$delegate;
    public Function0<? extends File> mp4FileProvider;
    public final 02zH originSoundDir$delegate;
    public final 02zH parallelUploadDir$delegate;
    public final 02zH parallelUploadOutputFile$delegate;
    public final 02zH recordCacheMp4Dir$delegate;
    public String recordDir;
    public final 02zH recordMP4Dir$delegate;
    public final 02zH recordMP4Name$delegate;
    public String recordMP4Path;
    public String recordMp4Mode;
    public final 02zH recordingMp4File$delegate;
    public final 02zH reverseDir$delegate;
    public final 02zH reversePath$delegate;
    public final 02zH synthesisDir$delegate;
    public String synthesiseOutputFile;
    public String tempMixMusicFile;
    public final 02zH tempMixOutputFile$delegate;
    public static final C278991HTh CREATOR = new Parcelable.Creator<CreativePathWorkspaceImpl>() { // from class: X.1HTh
        @Override // android.os.Parcelable.Creator
        public final CreativePathWorkspaceImpl createFromParcel(Parcel parcel) {
            return new CreativePathWorkspaceImpl(parcel);
        }

        @Override // android.os.Parcelable.Creator
        public final CreativePathWorkspaceImpl[] newArray(int i) {
            return new CreativePathWorkspaceImpl[i];
        }
    };
    public static final int $stable = 8;

    /* JADX WARN: Illegal instructions before constructor call */
    public CreativePathWorkspaceImpl(Parcel parcel) {
        CreativeInfo parcelable = parcel.readParcelable(CreativeInfo.class.getClassLoader());
        this(parcelable == null ? new CreativeInfo((String) null, 0, (String) null, 7, (DefaultConstructorMarker) null) : parcelable);
        if (C0RME.LIZ()) {
            this.concatVideoPath = parcel.readString();
            this.concatAudioPath = parcel.readString();
            this.tempMixMusicFile = parcel.readString();
            this.synthesiseOutputFile = parcel.readString();
            this.mMusicPath = parcel.readString();
            this.localMusicUri = parcel.readString();
            return;
        }
        String string = parcel.readString();
        if (string == null) {
            StringBuilder sbLIZ = C753602y4.LIZ();
            sbLIZ.append(LIZJ());
            sbLIZ.append(LIZLLL());
            string = C753602y4.LIZIZ(sbLIZ);
        }
        this.concatVideoPath = string;
        String string2 = parcel.readString();
        if (string2 == null) {
            StringBuilder sbLIZ2 = C753602y4.LIZ();
            sbLIZ2.append(LIZJ());
            sbLIZ2.append(LIZIZ());
            string2 = C753602y4.LIZIZ(sbLIZ2);
        }
        this.concatAudioPath = string2;
        this.tempMixMusicFile = parcel.readString();
        String string3 = parcel.readString();
        if (string3 == null) {
            StringBuilder sbLIZ3 = C753602y4.LIZ();
            sbLIZ3.append((String) this.synthesisDir$delegate.getValue());
            sbLIZ3.append(LIZLLL());
            string3 = C753602y4.LIZIZ(sbLIZ3);
        }
        this.synthesiseOutputFile = string3;
        this.mMusicPath = parcel.readString();
        this.localMusicUri = parcel.readString();
    }

    public CreativePathWorkspaceImpl(CreativeInfo creativeInfo) {
        this.creativeInfo = creativeInfo;
        this.recordDir = 0Giu.LIZLLL(04Lo.LIZ().LJIIZILJ().getPathService(), creativeInfo, 0FGy.RECORD, (String) null, false, 12);
        this.concatDir$delegate = 02zF.LIZJ(new AwS525S0100000_35_I1(this, 94));
        this.recordMP4Dir$delegate = 02zF.LIZJ(new AwS525S0100000_35_I1(this, 102));
        this.reverseDir$delegate = 02zF.LIZJ(new AwS525S0100000_35_I1(this, 104));
        this.mixDir$delegate = 02zF.LIZJ(new AwS525S0100000_35_I1(this, 97));
        this.synthesisDir$delegate = 02zF.LIZJ(new AwS525S0100000_35_I1(this, 106));
        this.originSoundDir$delegate = 02zF.LIZJ(new AwS525S0100000_35_I1(this, 98));
        this.parallelUploadDir$delegate = 02zF.LIZJ(new AwS525S0100000_35_I1(this, 99));
        this.backgroundVideoDir$delegate = 02zF.LIZJ(new AwS525S0100000_35_I1(this, 93));
        this.diyPropVideoDir$delegate = 02zF.LIZJ(new AwS525S0100000_35_I1(this, 95));
        this.recordCacheMp4Dir$delegate = 02zF.LIZJ(new AwS525S0100000_35_I1(this, 101));
        this.concatVideoName$delegate = 02zF.LIZJ(AFwS166S0000000_35_I1.get$arr$(57));
        this.concatAudioName$delegate = 02zF.LIZJ(AFwS166S0000000_35_I1.get$arr$(56));
        this.recordMP4Name$delegate = 02zF.LIZJ(AFwS166S0000000_35_I1.get$arr$(58));
        this.reversePath$delegate = 02zF.LIZJ(new AwS525S0100000_35_I1(this, 105));
        this.tempMixOutputFile$delegate = 02zF.LIZJ(new AwS525S0100000_35_I1(this, 107));
        this.encodedAudioOutputFile$delegate = 02zF.LIZJ(new AwS525S0100000_35_I1(this, 96));
        this.parallelUploadOutputFile$delegate = 02zF.LIZJ(new AwS525S0100000_35_I1(this, 100));
        this.recordingMp4File$delegate = 02zF.LIZJ(new AwS525S0100000_35_I1(this, 103));
        this.backgroundVideoFile = "";
        this.backgroundAudioFile = "";
        this.diyPropVideoFile = "";
        this.recordMp4Mode = "";
    }

    public final File[] Dx() {
        return new C751302xh(this.recordDir).listFiles(new FilenameFilter() { // from class: X.1HTg
            @Override // java.io.FilenameFilter
            public final boolean accept(File file, String str) {
                return w.LJIJ(str, "_frag_a", false);
            }
        });
    }

    public final void Fh(String str) {
        if (str == null || str.length() == 0) {
            return;
        }
        this.recordDir = str;
    }

    public final C751302xh Io() {
        return new C751302xh((String) this.parallelUploadOutputFile$delegate.getValue());
    }

    @Override // X.InterfaceC279011HTj
    public final void LIZ() {
    }

    public final String LIZIZ() {
        return (String) this.concatAudioName$delegate.getValue();
    }

    public final String LIZJ() {
        return (String) this.concatDir$delegate.getValue();
    }

    public final String LIZLLL() {
        return (String) this.concatVideoName$delegate.getValue();
    }

    public final String LJ() {
        return (String) this.mixDir$delegate.getValue();
    }

    public final String LJFF() {
        return (String) this.originSoundDir$delegate.getValue();
    }

    public final String LJI() {
        return (String) this.parallelUploadDir$delegate.getValue();
    }

    public final String LJII() {
        return (String) this.recordCacheMp4Dir$delegate.getValue();
    }

    public final String LJIIIIZZ() {
        if (C0RME.LIZ() && this.recordMP4Path == null) {
            StringBuilder sbLIZ = C753602y4.LIZ();
            sbLIZ.append((String) this.recordMP4Dir$delegate.getValue());
            sbLIZ.append((String) this.recordMP4Name$delegate.getValue());
            this.recordMP4Path = C753602y4.LIZIZ(sbLIZ);
        }
        return this.recordMP4Path;
    }

    public final String LJIIIZ() {
        return (String) this.reverseDir$delegate.getValue();
    }

    public final File[] NI() {
        return new C751302xh(this.recordDir).listFiles(new FilenameFilter() { // from class: X.1HTf
            @Override // java.io.FilenameFilter
            public final boolean accept(File file, String str) {
                return w.LJIJ(str, "_frag_v", false);
            }
        });
    }

    public final C751302xh NN() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append((String) this.backgroundVideoDir$delegate.getValue());
        sbLIZ.append(C0BkX.LIZ("-bgv-a"));
        this.backgroundAudioFile = C753602y4.LIZIZ(sbLIZ);
        C751302xh c751302xh = new C751302xh(this.backgroundAudioFile);
        0FDV.LJII(c751302xh.getParentFile());
        return c751302xh;
    }

    public final void Pp() {
        if (Intrinsics.LJI(this.recordMp4Mode, "ecommerce_comment")) {
            File fileXf = Xf();
            if (fileXf.exists()) {
                fileXf.delete();
            }
        }
    }

    public final C751302xh RQ(int i) {
        String str = this.recordDir;
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append(i);
        sbLIZ.append("_frag_v");
        return new C751302xh(str, C753602y4.LIZIZ(sbLIZ));
    }

    public final C751302xh RU() {
        return new C751302xh((String) this.encodedAudioOutputFile$delegate.getValue());
    }

    public final C751302xh Sc() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append((String) this.diyPropVideoDir$delegate.getValue());
        sbLIZ.append(C0BkX.LIZ(".mp4"));
        this.diyPropVideoFile = C753602y4.LIZIZ(sbLIZ);
        C751302xh c751302xh = new C751302xh(this.diyPropVideoFile);
        0FDV.LJII(c751302xh.getParentFile());
        return c751302xh;
    }

    public final C751302xh TU() {
        String str = this.synthesiseOutputFile;
        if (str == null || str.length() == 0) {
            StringBuilder sbLIZ = C753602y4.LIZ();
            sbLIZ.append((String) this.synthesisDir$delegate.getValue());
            sbLIZ.append(LIZLLL());
            this.synthesiseOutputFile = C753602y4.LIZIZ(sbLIZ);
        }
        return new C751302xh(this.synthesiseOutputFile);
    }

    public final C751302xh U3() {
        String concatAudioPath = getConcatAudioPath();
        if (concatAudioPath == null || concatAudioPath.length() == 0) {
            StringBuilder sbLIZ = C753602y4.LIZ();
            sbLIZ.append(LIZJ());
            sbLIZ.append(LIZIZ());
            this.concatAudioPath = C753602y4.LIZIZ(sbLIZ);
        }
        C751302xh c751302xh = new C751302xh(getConcatAudioPath());
        0FDV.LJII(c751302xh.getParentFile());
        return c751302xh;
    }

    public final File Xf() {
        File file;
        Function0<? extends File> function0 = this.mp4FileProvider;
        if (function0 != null && (file = (File) function0.invoke()) != null) {
            return file;
        }
        if (Intrinsics.LJI(this.recordMp4Mode, "ecommerce_comment")) {
            return new C751302xh((String) this.recordingMp4File$delegate.getValue());
        }
        String strLJIIIIZZ = LJIIIIZZ();
        if (strLJIIIIZZ == null || strLJIIIIZZ.length() == 0) {
            StringBuilder sbLIZ = C753602y4.LIZ();
            sbLIZ.append((String) this.recordMP4Dir$delegate.getValue());
            sbLIZ.append((String) this.recordMP4Name$delegate.getValue());
            this.recordMP4Path = C753602y4.LIZIZ(sbLIZ);
        }
        C751302xh c751302xh = new C751302xh(LJIIIIZZ());
        0FDV.LJII(c751302xh.getParentFile());
        return c751302xh;
    }

    public final void Zd(String str) {
        if (C0BmN.LIZJ(str)) {
            new C751302xh(str).delete();
        }
    }

    public final int describeContents() {
        return 0;
    }

    public final String getConcatAudioPath() {
        if (C0RME.LIZ() && this.concatAudioPath == null) {
            StringBuilder sbLIZ = C753602y4.LIZ();
            sbLIZ.append(LIZJ());
            sbLIZ.append(LIZIZ());
            this.concatAudioPath = C753602y4.LIZIZ(sbLIZ);
        }
        return this.concatAudioPath;
    }

    public final String getConcatVideoPath() {
        if (C0RME.LIZ() && this.concatVideoPath == null) {
            StringBuilder sbLIZ = C753602y4.LIZ();
            sbLIZ.append(LIZJ());
            sbLIZ.append(LIZLLL());
            this.concatVideoPath = C753602y4.LIZIZ(sbLIZ);
        }
        return this.concatVideoPath;
    }

    public final String getMusicPath() {
        return this.mMusicPath;
    }

    public final void j3() {
        this.mMusicPath = null;
        this.localMusicUri = null;
    }

    public final C751302xh kv() {
        if (this.recordDir.length() == 0) {
            return null;
        }
        return new C751302xh(this.recordDir);
    }

    public final void l6(0cx0 r1) {
        this.mp4FileProvider = r1;
    }

    public final void lG() {
        this.recordMp4Mode = "ecommerce_comment";
    }

    public final C751302xh mE(String str, String str2) {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append(str);
        sbLIZ.append('/');
        sbLIZ.append(str2);
        this.backgroundVideoFile = C753602y4.LIZIZ(sbLIZ);
        C751302xh c751302xh = new C751302xh(this.backgroundVideoFile);
        0FDV.LJII(c751302xh.getParentFile());
        return c751302xh;
    }

    public final C751302xh rw() {
        String concatVideoPath = getConcatVideoPath();
        if (concatVideoPath == null || concatVideoPath.length() == 0) {
            StringBuilder sbLIZ = C753602y4.LIZ();
            sbLIZ.append(LIZJ());
            sbLIZ.append(LIZLLL());
            this.concatVideoPath = C753602y4.LIZIZ(sbLIZ);
        }
        C751302xh c751302xh = new C751302xh(getConcatVideoPath());
        0FDV.LJII(c751302xh.getParentFile());
        return c751302xh;
    }

    public final C751302xh sb() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append((String) this.backgroundVideoDir$delegate.getValue());
        sbLIZ.append(C0BkX.LIZ("-bgv-v"));
        this.backgroundVideoFile = C753602y4.LIZIZ(sbLIZ);
        C751302xh c751302xh = new C751302xh(this.backgroundVideoFile);
        0FDV.LJII(c751302xh.getParentFile());
        return c751302xh;
    }

    public final void sn(String str) {
        j3();
        this.mMusicPath = str;
    }

    public final void w7() {
        if (this.tempMixMusicFile == null) {
            StringBuilder sbLIZ = C753602y4.LIZ();
            sbLIZ.append(this.mMusicPath);
            sbLIZ.append(".wav");
            this.tempMixMusicFile = new C751302xh(C753602y4.LIZIZ(sbLIZ)).getPath();
        }
        C751302xh c751302xh = new C751302xh(this.tempMixMusicFile);
        if (c751302xh.exists()) {
            c751302xh.delete();
        }
        C751302xh c751302xh2 = new C751302xh((String) this.tempMixOutputFile$delegate.getValue());
        if (c751302xh2.exists()) {
            c751302xh2.delete();
        }
    }

    public final void writeToParcel(Parcel parcel, int i) {
        parcel.writeParcelable(this.creativeInfo, i);
        parcel.writeString(getConcatVideoPath());
        parcel.writeString(getConcatAudioPath());
        parcel.writeString(this.tempMixMusicFile);
        parcel.writeString(this.synthesiseOutputFile);
        parcel.writeString(this.mMusicPath);
        parcel.writeString(this.localMusicUri);
    }
}
