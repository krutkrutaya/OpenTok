.class public final LX/1Oax;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/07QX;


# instance fields
.field public final LL:LX/0ltG;

.field public final LLJJIJI:Z

.field public final LLJJIJIIJIL:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "LX/0ltG;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/0ltG;ZLkotlin/jvm/internal/AwS379S0200000_38_I1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1Oax;->LL:LX/0ltG;

    iput-boolean p2, p0, LX/1Oax;->LLJJIJI:Z

    iput-object p3, p0, LX/1Oax;->LLJJIJIIJIL:Lkotlin/jvm/functions/Function1;

    return-void
.end method


# virtual methods
.method public final areContentsTheSame(LX/07QX;)Z
    .locals 2

    instance-of v0, p1, LX/1Oax;

    if-eqz v0, :cond_0

    check-cast p1, LX/1Oax;

    iget-object v1, p1, LX/1Oax;->LL:LX/0ltG;

    iget-object v0, p0, LX/1Oax;->LL:LX/0ltG;

    if-ne v1, v0, :cond_0

    iget-boolean v1, p1, LX/1Oax;->LLJJIJI:Z

    iget-boolean v0, p0, LX/1Oax;->LLJJIJI:Z

    if-ne v1, v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final areItemTheSame(LX/07QX;)Z
    .locals 2

    instance-of v0, p1, LX/1Oax;

    if-eqz v0, :cond_0

    check-cast p1, LX/1Oax;

    iget-object v1, p1, LX/1Oax;->LL:LX/0ltG;

    iget-object v0, p0, LX/1Oax;->LL:LX/0ltG;

    if-ne v1, v0, :cond_0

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
