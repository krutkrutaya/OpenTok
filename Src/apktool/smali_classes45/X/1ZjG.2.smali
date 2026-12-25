.class public final LX/1ZjG;
.super LX/1ZjL;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1ZjD;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "j"
.end annotation


# static fields
.field public static final LJIJ:LX/1ZjD;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    sget-object v1, Landroid/view/WindowInsets;->CONSUMED:Landroid/view/WindowInsets;

    const/4 v0, 0x0

    invoke-static {v0, v1}, LX/1ZjD;->LIZLLL(Landroid/view/View;Landroid/view/WindowInsets;)LX/1ZjD;

    move-result-object v0

    sput-object v0, LX/1ZjG;->LJIJ:LX/1ZjD;

    return-void
.end method

.method public constructor <init>(LX/1ZjD;Landroid/view/WindowInsets;)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/1ZjL;-><init>(LX/1ZjD;Landroid/view/WindowInsets;)V

    return-void
.end method


# virtual methods
.method public final LIZLLL(Landroid/view/View;)V
    .locals 0

    return-void
.end method

.method public final LJFF(I)LX/1ZhG;
    .locals 2

    iget-object v1, p0, LX/1Zj9;->LIZLLL:Landroid/view/WindowInsets;

    invoke-static {p1}, LX/1WUq;->LIZ(I)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/view/WindowInsets;->getInsets(I)Landroid/graphics/Insets;

    move-result-object v0

    invoke-static {v0}, LX/1ZhG;->LIZLLL(Landroid/graphics/Insets;)LX/1ZhG;

    move-result-object v0

    return-object v0
.end method

.method public final LJIILIIL()Z
    .locals 2

    iget-object v1, p0, LX/1Zj9;->LIZLLL:Landroid/view/WindowInsets;

    const/16 v0, 0x8

    invoke-static {v0}, LX/1WUq;->LIZ(I)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/view/WindowInsets;->isVisible(I)Z

    move-result v0

    return v0
.end method
