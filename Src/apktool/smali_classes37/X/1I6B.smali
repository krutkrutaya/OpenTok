.class public final LX/1I6B;
.super LX/03z6;
.source "SourceFile"


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.socialgame.impl.playable.draft.PlayableDraftArtifactZip"
    f = "PlayableDraftArtifactZip.kt"
    l = {
        0x3c,
        0x40,
        0x41,
        0x44,
        0x45
    }
    m = "materialize"
.end annotation


# instance fields
.field public LL:Ljava/lang/Object;

.field public LLJJIJI:Ljava/lang/Object;

.field public LLJJIJIIJIL:Ljava/lang/Object;

.field public LLJJIJIL:Ljava/lang/Object;

.field public LLJJJ:Lkotlin/jvm/functions/Function0;

.field public LLJJJIL:Z

.field public LLJJJJ:I

.field public synthetic LLJJJJJIL:Ljava/lang/Object;

.field public final synthetic LLJJJJLIIL:LX/1I6A;

.field public LLJJL:I


# direct methods
.method public constructor <init>(LX/1I6A;LX/03z4;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1I6A;",
            "LX/03z4<",
            "-",
            "LX/1I6B;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1I6B;->LLJJJJLIIL:LX/1I6A;

    invoke-direct {p0, p2}, LX/03z6;-><init>(LX/03z4;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    const-string v2, "PlayableDraftArtifactZip@318f.materialize$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    move-object v8, p0

    iput-object p1, v8, LX/1I6B;->LLJJJJJIL:Ljava/lang/Object;

    iget v1, v8, LX/1I6B;->LLJJL:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, v8, LX/1I6B;->LLJJL:I

    iget-object v3, v8, LX/1I6B;->LLJJJJLIIL:LX/1I6A;

    const/4 v4, 0x0

    const/4 v10, 0x0

    move-object v5, v4

    move-object v6, v4

    move-object v7, v4

    move-object v9, v4

    invoke-virtual/range {v3 .. v10}, LX/1I6A;->LIZLLL(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/03z4;Lkotlin/jvm/functions/Function0;Z)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
