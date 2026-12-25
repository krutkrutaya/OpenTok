.class public final LX/049z;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/049x;


# instance fields
.field public final LL:Ljava/lang/String;

.field public final LLJJIJI:[I

.field public final LLJJIJIIJIL:LX/04A5;

.field public final LLJJIJIL:LX/04A3;

.field public final LLJJJ:LX/04AH;

.field public final LLJJJIL:I

.field public final LLJJJJ:I


# direct methods
.method public constructor <init>(Ljava/lang/String;[ILX/04A5;LX/04A3;LX/04AH;II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/049z;->LL:Ljava/lang/String;

    iput-object p2, p0, LX/049z;->LLJJIJI:[I

    iput-object p3, p0, LX/049z;->LLJJIJIIJIL:LX/04A5;

    iput-object p4, p0, LX/049z;->LLJJIJIL:LX/04A3;

    iput-object p5, p0, LX/049z;->LLJJJ:LX/04AH;

    iput p6, p0, LX/049z;->LLJJJIL:I

    iput p7, p0, LX/049z;->LLJJJJ:I

    return-void
.end method


# virtual methods
.method public final LIZJ()I
    .locals 1

    iget v0, p0, LX/049z;->LLJJJIL:I

    return v0
.end method

.method public final LIZLLL()[I
    .locals 1

    iget-object v0, p0, LX/049z;->LLJJIJI:[I

    return-object v0
.end method

.method public final LJ()V
    .locals 0

    return-void
.end method

.method public final LJFF()LX/04A3;
    .locals 1

    iget-object v0, p0, LX/049z;->LLJJIJIL:LX/04A3;

    return-object v0
.end method

.method public final LJI()LX/04A5;
    .locals 1

    iget-object v0, p0, LX/049z;->LLJJIJIIJIL:LX/04A5;

    return-object v0
.end method

.method public final LJII()LX/04wo;
    .locals 1

    sget-object v0, LX/01I2;->LIZ:LX/01I4;

    if-eqz v0, :cond_0

    iget-boolean v0, v0, LX/01I4;->LJ:Z

    if-eqz v0, :cond_0

    sget-object v0, LX/04wr;->LIZ:LX/04wr;

    return-object v0

    :cond_0
    sget-object v0, LX/1Lgy;->LIZ:LX/1Lgy;

    return-object v0
.end method

.method public final LJIIIIZZ(Landroid/content/Context;)Landroid/view/ViewGroup;
    .locals 1

    new-instance v0, Landroid/widget/FrameLayout;

    invoke-direct {v0, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    return-object v0
.end method

.method public final LJIIIZ()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/049z;->LL:Ljava/lang/String;

    return-object v0
.end method

.method public final threadMode()LX/04AH;
    .locals 1

    iget-object v0, p0, LX/049z;->LLJJJ:LX/04AH;

    return-object v0
.end method
