.class public final LX/11S1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/07QX;


# instance fields
.field public final LL:I

.field public final LLJJIJI:I

.field public final LLJJIJIIJIL:Z

.field public final LLJJIJIL:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(IILkotlin/jvm/internal/AwS141S1100000_28_I1;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, LX/11S1;->LL:I

    iput p2, p0, LX/11S1;->LLJJIJI:I

    iput-boolean p4, p0, LX/11S1;->LLJJIJIIJIL:Z

    iput-object p3, p0, LX/11S1;->LLJJIJIL:Lkotlin/jvm/functions/Function0;

    return-void
.end method


# virtual methods
.method public final areContentsTheSame(LX/07QX;)Z
    .locals 2

    instance-of v0, p1, LX/11S1;

    if-eqz v0, :cond_0

    iget v1, p0, LX/11S1;->LL:I

    check-cast p1, LX/11S1;

    iget v0, p1, LX/11S1;->LL:I

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/11S1;->LLJJIJI:I

    iget v0, p1, LX/11S1;->LLJJIJI:I

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/11S1;->LLJJIJIIJIL:Z

    iget-boolean v0, p1, LX/11S1;->LLJJIJIIJIL:Z

    if-ne v1, v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final areItemTheSame(LX/07QX;)Z
    .locals 1

    instance-of v0, p1, LX/11S1;

    return v0
.end method

.method public final getChangePayload(LX/07QX;)Ljava/lang/Object;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method
