.class public final LX/17sE;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/07QX;


# instance fields
.field public final LL:Z

.field public final LLJJIJI:I

.field public final LLJJIJIIJIL:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(IZLkotlin/jvm/internal/AwS520S0100000_30_I1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p2, p0, LX/17sE;->LL:Z

    iput p1, p0, LX/17sE;->LLJJIJI:I

    iput-object p3, p0, LX/17sE;->LLJJIJIIJIL:Lkotlin/jvm/functions/Function0;

    return-void
.end method


# virtual methods
.method public final areContentsTheSame(LX/07QX;)Z
    .locals 2

    instance-of v0, p1, LX/17sE;

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/17sE;->LL:Z

    check-cast p1, LX/17sE;

    iget-boolean v0, p1, LX/17sE;->LL:Z

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/17sE;->LLJJIJI:I

    iget v0, p1, LX/17sE;->LLJJIJI:I

    if-ne v1, v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final areItemTheSame(LX/07QX;)Z
    .locals 1

    instance-of v0, p1, LX/17sE;

    return v0
.end method

.method public final getChangePayload(LX/07QX;)Ljava/lang/Object;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method
