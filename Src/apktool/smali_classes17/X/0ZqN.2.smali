.class public final LX/0ZqN;
.super LX/03z6;
.source "SourceFile"


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.tako.botpage.actionbar.TakoBotHelper"
    f = "TakoBotHelper.kt"
    l = {
        0x10e,
        0x110
    }
    m = "notifyPreloadMessages"
.end annotation


# instance fields
.field public LL:Ljava/lang/Object;

.field public LLJJIJI:Lkotlin/jvm/functions/Function0;

.field public LLJJIJIIJIL:LX/0DxK;

.field public synthetic LLJJIJIL:Ljava/lang/Object;

.field public final synthetic LLJJJ:LX/0ZqM;

.field public LLJJJIL:I


# direct methods
.method public constructor <init>(LX/0ZqM;LX/03z4;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0ZqM;",
            "LX/03z4<",
            "-",
            "LX/0ZqN;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0ZqN;->LLJJJ:LX/0ZqM;

    invoke-direct {p0, p2}, LX/03z6;-><init>(LX/03z4;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    const-string v2, "TakoBotHelper@93ed.notifyPreloadMessages$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iput-object p1, p0, LX/0ZqN;->LLJJIJIL:Ljava/lang/Object;

    iget v1, p0, LX/0ZqN;->LLJJJIL:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0ZqN;->LLJJJIL:I

    iget-object v3, p0, LX/0ZqN;->LLJJJ:LX/0ZqM;

    const-wide/16 v5, 0x0

    const/4 v4, 0x0

    const/4 v7, 0x0

    move-object p1, v7

    invoke-virtual/range {v3 .. v9}, LX/0ZqM;->LIZ(IJLjava/lang/String;LX/03z4;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
