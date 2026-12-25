.class public final LX/1I3I;
.super LX/03z6;
.source "SourceFile"


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.socialgame.impl.playable.post.PlayablePostDraftWriter"
    f = "PlayablePostDraftWriter.kt"
    l = {
        0xf7,
        0xfa,
        0xfb,
        0x10a
    }
    m = "resolveDetailCover"
.end annotation


# instance fields
.field public LL:Ljava/lang/Object;

.field public LLJJIJI:Ljava/lang/Object;

.field public LLJJIJIIJIL:Ljava/lang/Object;

.field public LLJJIJIL:Lkotlin/jvm/functions/Function0;

.field public LLJJJ:Ljava/lang/Object;

.field public LLJJJIL:Ljava/lang/Object;

.field public synthetic LLJJJJ:Ljava/lang/Object;

.field public final synthetic LLJJJJJIL:LX/1I3B;

.field public LLJJJJLIIL:I


# direct methods
.method public constructor <init>(LX/1I3B;LX/03z4;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1I3B;",
            "LX/03z4<",
            "-",
            "LX/1I3I;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1I3I;->LLJJJJJIL:LX/1I3B;

    invoke-direct {p0, p2}, LX/03z6;-><init>(LX/03z4;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    const-string v2, "PlayablePostDraftWriter@e0b6.resolveDetailCover$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iput-object p1, p0, LX/1I3I;->LLJJJJ:Ljava/lang/Object;

    iget v1, p0, LX/1I3I;->LLJJJJLIIL:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/1I3I;->LLJJJJLIIL:I

    iget-object v3, p0, LX/1I3I;->LLJJJJJIL:LX/1I3B;

    const/4 v4, 0x0

    move-object v5, v4

    move-object v6, v4

    move-object v7, v4

    move-object v8, v4

    invoke-virtual/range {v3 .. v9}, LX/1I3B;->LIZIZ(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
