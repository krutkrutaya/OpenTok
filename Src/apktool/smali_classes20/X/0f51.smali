.class public final LX/0f51;
.super LX/03z6;
.source "SourceFile"


# annotations
.annotation runtime LX/09Vr;
    c = "com.bytedance.android.livesdk.comp.impl.musicgift.ui.detail.compose.MusicGiftRecordArtworkKt"
    f = "MusicGiftRecordArtwork.kt"
    l = {
        0x40,
        0x4a,
        0x4b,
        0x4c,
        0x56
    }
    m = "AnimatedRecordArtwork_jIwJxvA$hideCurrentRecord"
.end annotation


# instance fields
.field public LL:LX/00dz;

.field public LLJJIJI:LX/01X7;

.field public LLJJIJIIJIL:LX/01X7;

.field public LLJJIJIL:LX/01X7;

.field public synthetic LLJJJ:Ljava/lang/Object;

.field public LLJJJIL:I


# direct methods
.method public constructor <init>(LX/03z4;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/03z4<",
            "-",
            "LX/0f51;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0, p1}, LX/03z6;-><init>(LX/03z4;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    const-string v2, "MusicGiftRecordArtworkKt@837d.AnimatedRecordArtwork$hideCurrentRecord$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iput-object p1, p0, LX/0f51;->LLJJJ:Ljava/lang/Object;

    iget v1, p0, LX/0f51;->LLJJJIL:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0f51;->LLJJJIL:I

    const/4 v3, 0x0

    move-object v4, v3

    move-object v5, v3

    move-object v6, v3

    move-object v7, v3

    move-object v8, v3

    move-object v9, v3

    move-object v10, v3

    move-object v11, v3

    invoke-static/range {v3 .. v12}, LX/0sy4;->LIZIZ(LX/00dz;LX/00dz;LX/01X7;LX/01X7;LX/01X7;LX/01X7;LX/01X7;LX/01X7;LX/01X7;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
