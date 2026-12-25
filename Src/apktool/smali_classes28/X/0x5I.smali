.class public LX/0x5I;
.super LX/0x5S;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/0x5S;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Landroid/view/ViewGroup;)LX/0x5F;
    .locals 2

    new-instance v1, LX/0x5F;

    const v0, 0x7f0a3aae

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-direct {v1, v0}, LX/0x5F;-><init>(Landroid/view/View;)V

    return-object v1
.end method

.method public LIZIZ(Landroid/view/ViewGroup;)Lcom/ss/android/ugc/tools/view/style/StyleTabLayout;
    .locals 1

    const v0, 0x7f0a8290

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/tools/view/style/StyleTabLayout;

    return-object v0
.end method

.method public LIZJ()I
    .locals 1

    const v0, 0x7f0d13a2

    return v0
.end method
