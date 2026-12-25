.class public LX/01uV;
.super LX/018v;
.source "SourceFile"


# instance fields
.field public LLJLILLLLZIIL:LX/01uU;

.field public LLJLL:Z


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/018v;-><init>()V

    return-void
.end method

.method public constructor <init>(LX/01uU;Landroid/content/res/Resources;)V
    .locals 1

    invoke-direct {p0}, LX/018v;-><init>()V

    new-instance v0, LX/01uU;

    invoke-direct {v0, p1, p0, p2}, LX/01uU;-><init>(LX/01uU;LX/01uV;Landroid/content/res/Resources;)V

    invoke-virtual {p0, v0}, LX/018v;->LJ(LX/018u;)V

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getState()[I

    move-result-object v0

    invoke-virtual {p0, v0}, LX/018v;->onStateChange([I)Z

    return-void
.end method


# virtual methods
.method public bridge synthetic LIZIZ()LX/018u;
    .locals 1

    invoke-virtual {p0}, LX/01uV;->LJFF()LX/01uU;

    move-result-object v0

    return-object v0
.end method

.method public LJ(LX/018u;)V
    .locals 1

    iput-object p1, p0, LX/018v;->LL:LX/018u;

    iget v0, p0, LX/018v;->LLJJJJ:I

    if-ltz v0, :cond_0

    invoke-virtual {p1, v0}, LX/018u;->LIZLLL(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    iput-object v0, p0, LX/018v;->LLJJIJIIJIL:Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_0

    invoke-virtual {p0, v0}, LX/018v;->LIZJ(Landroid/graphics/drawable/Drawable;)V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/018v;->LLJJIJIL:Landroid/graphics/drawable/Drawable;

    instance-of v0, p1, LX/01uU;

    if-eqz v0, :cond_1

    check-cast p1, LX/01uU;

    iput-object p1, p0, LX/01uV;->LLJLILLLLZIIL:LX/01uU;

    :cond_1
    return-void
.end method

.method public LJFF()LX/01uU;
    .locals 3

    new-instance v2, LX/01uU;

    iget-object v1, p0, LX/01uV;->LLJLILLLLZIIL:LX/01uU;

    const/4 v0, 0x0

    invoke-direct {v2, v1, p0, v0}, LX/01uU;-><init>(LX/01uU;LX/01uV;Landroid/content/res/Resources;)V

    return-object v2
.end method

.method public final applyTheme(Landroid/content/res/Resources$Theme;)V
    .locals 1

    invoke-super {p0, p1}, LX/018v;->applyTheme(Landroid/content/res/Resources$Theme;)V

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getState()[I

    move-result-object v0

    invoke-virtual {p0, v0}, LX/018v;->onStateChange([I)Z

    return-void
.end method

.method public isStateful()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public mutate()Landroid/graphics/drawable/Drawable;
    .locals 1

    iget-boolean v0, p0, LX/01uV;->LLJLL:Z

    if-nez v0, :cond_0

    invoke-super {p0}, LX/018v;->mutate()Landroid/graphics/drawable/Drawable;

    iget-object v0, p0, LX/01uV;->LLJLILLLLZIIL:LX/01uU;

    invoke-virtual {v0}, LX/018u;->LJ()V

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/01uV;->LLJLL:Z

    :cond_0
    return-object p0
.end method

.method public onStateChange([I)Z
    .locals 3

    invoke-super {p0, p1}, LX/018v;->onStateChange([I)Z

    move-result v2

    iget-object v0, p0, LX/01uV;->LLJLILLLLZIIL:LX/01uU;

    invoke-virtual {v0, p1}, LX/01uU;->LJFF([I)I

    move-result v0

    if-gez v0, :cond_0

    iget-object v1, p0, LX/01uV;->LLJLILLLLZIIL:LX/01uU;

    sget-object v0, Landroid/util/StateSet;->WILD_CARD:[I

    invoke-virtual {v1, v0}, LX/01uU;->LJFF([I)I

    move-result v0

    :cond_0
    invoke-virtual {p0, v0}, LX/018v;->LIZLLL(I)Z

    move-result v0

    if-nez v0, :cond_1

    if-nez v2, :cond_1

    const/4 v0, 0x0

    return v0

    :cond_1
    const/4 v0, 0x1

    return v0
.end method
