.class public final LX/0f50;
.super LX/03z6;
.source "SourceFile"


# annotations
.annotation runtime LX/09Vr;
    c = "com.bytedance.android.livesdk.comp.impl.musicgift.ui.detail.compose.MusicGiftRecordArtworkKt"
    f = "MusicGiftRecordArtwork.kt"
    l = {
        0x65,
        0x66,
        0x67
    }
    m = "AnimatedRecordArtwork_jIwJxvA$showCurrentRecordFromHidden"
.end annotation


# instance fields
.field public LL:LX/00dz;

.field public synthetic LLJJIJI:Ljava/lang/Object;

.field public LLJJIJIIJIL:I


# direct methods
.method public constructor <init>(LX/03z4;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/03z4<",
            "-",
            "LX/0f50;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0, p1}, LX/03z6;-><init>(LX/03z4;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    const-string v2, "MusicGiftRecordArtworkKt@837d.AnimatedRecordArtwork$showCurrentRecordFromHidden$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    move-object/from16 v0, p1

    move-object/from16 v3, p0

    iput-object v0, v3, LX/0f50;->LLJJIJI:Ljava/lang/Object;

    iget v1, v3, LX/0f50;->LLJJIJIIJIL:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, v3, LX/0f50;->LLJJIJIIJIL:I

    const/4 v6, 0x0

    const-wide/16 v4, 0x0

    move-object v7, v6

    move-object v8, v6

    move-object v9, v6

    move-object v10, v6

    move-object v11, v6

    move-object v12, v6

    move-object v13, v6

    move-object v14, v6

    move-object v15, v6

    move-object/from16 v16, v6

    move-object/from16 v17, v3

    invoke-static/range {v4 .. v17}, LX/0sy4;->LIZJ(JLX/00dz;LX/00dz;LX/01X7;LX/01X7;LX/01X7;LX/01X7;LX/01X7;LX/01X7;LX/01X7;Lcom/bytedance/android/live/base/model/ImageModel;Lcom/bytedance/android/live/base/model/ImageModel;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
