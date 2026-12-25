.class public final LX/0bcS;
.super LX/03z6;
.source "SourceFile"


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.social.creation.mediapicker.util.StoryAlbumMediaSyncer"
    f = "StoryAlbumMediaSyncer.kt"
    l = {
        0x4a,
        0x50
    }
    m = "reconcileType"
.end annotation


# instance fields
.field public LL:Z

.field public LLJJIJI:Ljava/lang/Object;

.field public LLJJIJIIJIL:Ljava/lang/Object;

.field public LLJJIJIL:Ljava/lang/Object;

.field public synthetic LLJJJ:Ljava/lang/Object;

.field public final synthetic LLJJJIL:LX/0bcQ;

.field public LLJJJJ:I


# direct methods
.method public constructor <init>(LX/0bcQ;LX/03z4;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0bcQ;",
            "LX/03z4<",
            "-",
            "LX/0bcS;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0bcS;->LLJJJIL:LX/0bcQ;

    invoke-direct {p0, p2}, LX/03z6;-><init>(LX/03z4;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    const-string v2, "StoryAlbumMediaSyncer@78eb.reconcileType$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iput-object p1, p0, LX/0bcS;->LLJJJ:Ljava/lang/Object;

    iget v1, p0, LX/0bcS;->LLJJJJ:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0bcS;->LLJJJJ:I

    iget-object v1, p0, LX/0bcS;->LLJJJIL:LX/0bcQ;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, LX/0bcQ;->LIZJ(ZLX/03z4;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
