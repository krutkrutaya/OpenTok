.class public final LX/13EJ;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:LX/03KJ;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03KJ<",
            "LX/13EV;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJI:Ljava/lang/String;

.field public final synthetic LLJJIJIIJIL:Ljava/lang/String;

.field public final synthetic LLJJIJIL:Ljava/lang/String;

.field public final synthetic LLJJJ:LX/0BIb;

.field public final synthetic LLJJJIL:LX/13EP;

.field public final synthetic LLJJJJ:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "LX/13EV;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJJJIL:Landroid/app/Activity;

.field public final synthetic LLJJJJLIIL:I

.field public final synthetic LLJJL:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJLIIIJLLLLLLLZ:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJL:Ljava/lang/String;

.field public final synthetic LLJLIL:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJLILLLLZIIL:Lcom/ss/android/ugc/aweme/minis/viewmodel/MinisViewModel;


# direct methods
.method public constructor <init>(LX/03KJ;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0BIb;LX/13EP;Lkotlin/jvm/internal/AwS370S0200000_29_I1;LX/02LM;ILkotlin/jvm/internal/AwS519S0100000_29_I1;Lkotlin/jvm/internal/AwS519S0100000_29_I1;Ljava/lang/String;Lkotlin/jvm/internal/AwS519S0100000_29_I1;Lcom/ss/android/ugc/aweme/minis/viewmodel/MinisViewModel;)V
    .locals 0

    iput-object p1, p0, LX/13EJ;->LL:LX/03KJ;

    iput-object p2, p0, LX/13EJ;->LLJJIJI:Ljava/lang/String;

    iput-object p3, p0, LX/13EJ;->LLJJIJIIJIL:Ljava/lang/String;

    iput-object p4, p0, LX/13EJ;->LLJJIJIL:Ljava/lang/String;

    iput-object p5, p0, LX/13EJ;->LLJJJ:LX/0BIb;

    iput-object p6, p0, LX/13EJ;->LLJJJIL:LX/13EP;

    iput-object p7, p0, LX/13EJ;->LLJJJJ:Lkotlin/jvm/functions/Function1;

    iput-object p8, p0, LX/13EJ;->LLJJJJJIL:Landroid/app/Activity;

    iput p9, p0, LX/13EJ;->LLJJJJLIIL:I

    iput-object p10, p0, LX/13EJ;->LLJJL:Lkotlin/jvm/functions/Function0;

    iput-object p11, p0, LX/13EJ;->LLJJLIIIJLLLLLLLZ:Lkotlin/jvm/functions/Function0;

    iput-object p12, p0, LX/13EJ;->LLJL:Ljava/lang/String;

    iput-object p13, p0, LX/13EJ;->LLJLIL:Lkotlin/jvm/functions/Function0;

    iput-object p14, p0, LX/13EJ;->LLJLILLLLZIIL:Lcom/ss/android/ugc/aweme/minis/viewmodel/MinisViewModel;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 13

    iget-object v0, p0, LX/13EJ;->LL:LX/03KJ;

    iget-object v12, v0, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v12, LX/13EV;

    if-nez v12, :cond_0

    iget-object v0, p0, LX/13EJ;->LLJJJ:LX/0BIb;

    invoke-static {v0}, LX/13EP;->LJI(LX/0BIb;)LX/135y;

    move-result-object v3

    iget-object v2, p0, LX/13EJ;->LLJJIJI:Ljava/lang/String;

    iget-object v1, p0, LX/13EJ;->LLJJIJIIJIL:Ljava/lang/String;

    iget-object v0, p0, LX/13EJ;->LLJJIJIL:Ljava/lang/String;

    invoke-static {v3, v2, v1, v0}, LX/136h;->LIZ(LX/135y;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/13EV;

    move-result-object v12

    :cond_0
    iget-object v0, p0, LX/13EJ;->LLJJJIL:LX/13EP;

    iget-object v1, p0, LX/13EJ;->LLJJJJ:Lkotlin/jvm/functions/Function1;

    iget-object v2, p0, LX/13EJ;->LLJJJJJIL:Landroid/app/Activity;

    iget v3, p0, LX/13EJ;->LLJJJJLIIL:I

    iget-object v4, p0, LX/13EJ;->LLJJL:Lkotlin/jvm/functions/Function0;

    iget-object v5, p0, LX/13EJ;->LLJJIJIL:Ljava/lang/String;

    iget-object v6, p0, LX/13EJ;->LLJJLIIIJLLLLLLLZ:Lkotlin/jvm/functions/Function0;

    iget-object v7, p0, LX/13EJ;->LLJL:Ljava/lang/String;

    iget-object v8, p0, LX/13EJ;->LLJLIL:Lkotlin/jvm/functions/Function0;

    iget-object v9, p0, LX/13EJ;->LLJJIJI:Ljava/lang/String;

    iget-object v10, p0, LX/13EJ;->LLJLILLLLZIIL:Lcom/ss/android/ugc/aweme/minis/viewmodel/MinisViewModel;

    const/4 v11, 0x1

    invoke-static/range {v0 .. v12}, LX/13EP;->LJFF(LX/13EP;Lkotlin/jvm/functions/Function1;Landroid/app/Activity;ILkotlin/jvm/functions/Function0;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Ljava/lang/String;Lcom/ss/android/ugc/aweme/minis/viewmodel/MinisViewModel;ZLX/13EV;)V

    return-void
.end method

.method public final run()V
    .locals 3

    const-string v2, "MinisAnchorLinkController@2dc9.start$2"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LX/13EJ;->LIZ()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
