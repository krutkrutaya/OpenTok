.class public final LX/0oAf;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/07QX;


# instance fields
.field public final LL:Ljava/lang/String;

.field public final LLJJIJI:Ljava/lang/CharSequence;

.field public final LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/tux/theme/darkmode/TuxImageModel;

.field public final LLJJIJIL:I

.field public final LLJJJ:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJJJIL:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Landroid/view/View;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJJJJ:LX/0bno;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/CharSequence;Lcom/ss/android/ugc/aweme/tux/theme/darkmode/TuxImageModel;ILkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/CharSequence;",
            "Lcom/ss/android/ugc/aweme/tux/theme/darkmode/TuxImageModel;",
            "I",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Landroid/view/View;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0oAf;->LL:Ljava/lang/String;

    iput-object p2, p0, LX/0oAf;->LLJJIJI:Ljava/lang/CharSequence;

    iput-object p3, p0, LX/0oAf;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/tux/theme/darkmode/TuxImageModel;

    iput p4, p0, LX/0oAf;->LLJJIJIL:I

    iput-object p5, p0, LX/0oAf;->LLJJJ:Lkotlin/jvm/functions/Function0;

    iput-object p6, p0, LX/0oAf;->LLJJJIL:Lkotlin/jvm/functions/Function1;

    invoke-static {p3}, LX/1Guz;->LIZ(Lcom/ss/android/ugc/aweme/tux/theme/darkmode/TuxImageModel;)LX/0bno;

    move-result-object v0

    iput-object v0, p0, LX/0oAf;->LLJJJJ:LX/0bno;

    return-void
.end method


# virtual methods
.method public final areContentsTheSame(LX/07QX;)Z
    .locals 2

    instance-of v0, p1, LX/0oAf;

    if-eqz v0, :cond_0

    check-cast p1, LX/0oAf;

    iget-object v1, p1, LX/0oAf;->LL:Ljava/lang/String;

    iget-object v0, p0, LX/0oAf;->LL:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p1, LX/0oAf;->LLJJIJI:Ljava/lang/CharSequence;

    iget-object v0, p0, LX/0oAf;->LLJJIJI:Ljava/lang/CharSequence;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p1, LX/0oAf;->LLJJJJ:LX/0bno;

    iget-object v0, p0, LX/0oAf;->LLJJJJ:LX/0bno;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v1, p1, LX/0oAf;->LLJJIJIL:I

    iget v0, p0, LX/0oAf;->LLJJIJIL:I

    if-ne v1, v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final areItemTheSame(LX/07QX;)Z
    .locals 2

    instance-of v0, p1, LX/0oAf;

    if-eqz v0, :cond_0

    check-cast p1, LX/0oAf;

    iget-object v1, p1, LX/0oAf;->LL:Ljava/lang/String;

    iget-object v0, p0, LX/0oAf;->LL:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final getChangePayload(LX/07QX;)Ljava/lang/Object;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method
