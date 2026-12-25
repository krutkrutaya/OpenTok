.class public final LX/14ax;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/0fPt;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/profile/business/ur/ui/ProfileChangeNamesViewModel;

.field public final synthetic LLJJIJI:LX/14bD;

.field public final synthetic LLJJIJIIJIL:J

.field public final synthetic LLJJIJIL:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "LX/14bC;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJ:Z


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/profile/business/ur/ui/ProfileChangeNamesViewModel;LX/14bD;JLkotlin/jvm/functions/Function1;Z)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/profile/business/ur/ui/ProfileChangeNamesViewModel;",
            "LX/14bD;",
            "J",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "LX/14bC;",
            "Lkotlin/Unit;",
            ">;Z)V"
        }
    .end annotation

    iput-object p1, p0, LX/14ax;->LL:Lcom/ss/android/ugc/profile/business/ur/ui/ProfileChangeNamesViewModel;

    iput-object p2, p0, LX/14ax;->LLJJIJI:LX/14bD;

    iput-wide p3, p0, LX/14ax;->LLJJIJIIJIL:J

    iput-object p5, p0, LX/14ax;->LLJJIJIL:Lkotlin/jvm/functions/Function1;

    iput-boolean p6, p0, LX/14ax;->LLJJJ:Z

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    check-cast p1, LX/0fPt;

    iget-object v3, p0, LX/14ax;->LL:Lcom/ss/android/ugc/profile/business/ur/ui/ProfileChangeNamesViewModel;

    iget-object v2, p0, LX/14ax;->LLJJIJI:LX/14bD;

    iget-wide v0, p0, LX/14ax;->LLJJIJIIJIL:J

    invoke-virtual {v3, v2, p1, v0, v1}, Lcom/ss/android/ugc/profile/business/ur/ui/ProfileChangeNamesViewModel;->Ra3(LX/14bD;LX/0fPt;J)LX/0fPt;

    move-result-object v8

    iget-object v2, p0, LX/14ax;->LLJJIJIL:Lkotlin/jvm/functions/Function1;

    new-instance v1, LX/14bC;

    iget-object v0, p0, LX/14ax;->LL:Lcom/ss/android/ugc/profile/business/ur/ui/ProfileChangeNamesViewModel;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, v8, LX/0fPs;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    new-instance v3, LX/14aw;

    iget-object v4, p0, LX/14ax;->LL:Lcom/ss/android/ugc/profile/business/ur/ui/ProfileChangeNamesViewModel;

    iget-object v5, p0, LX/14ax;->LLJJIJI:LX/14bD;

    iget-wide v6, p0, LX/14ax;->LLJJIJIIJIL:J

    iget-boolean v9, p0, LX/14ax;->LLJJJ:Z

    invoke-direct/range {v3 .. v9}, LX/14aw;-><init>(Lcom/ss/android/ugc/profile/business/ur/ui/ProfileChangeNamesViewModel;LX/14bD;JLX/0fPt;Z)V

    invoke-direct {v1, v0, v3}, LX/14bC;-><init>(ILkotlin/jvm/functions/Function0;)V

    invoke-interface {v2, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_0
    instance-of v0, v8, LX/0fPu;

    if-eqz v0, :cond_1

    const/4 v0, 0x2

    goto :goto_0

    :cond_1
    instance-of v0, v8, LX/0fPv;

    if-eqz v0, :cond_2

    const/4 v0, 0x3

    goto :goto_0

    :cond_2
    instance-of v0, v8, LX/0fPw;

    if-eqz v0, :cond_3

    const/4 v0, 0x4

    goto :goto_0

    :cond_3
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0
.end method
