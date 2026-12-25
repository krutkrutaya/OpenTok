.class public final LX/0c48;
.super Landroid/widget/FrameLayout;
.source "SourceFile"


# instance fields
.field public final LL:LX/0c47;

.field public final LLJJIJI:Landroid/graphics/Rect;

.field public final LLJJIJIIJIL:Landroid/graphics/Rect;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0, v1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    new-instance v0, LX/0c47;

    invoke-direct {v0, p1}, LX/0c47;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, LX/0c48;->LL:LX/0c47;

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iput-object v0, p0, LX/0c48;->LLJJIJI:Landroid/graphics/Rect;

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iput-object v0, p0, LX/0c48;->LLJJIJIIJIL:Landroid/graphics/Rect;

    return-void
.end method


# virtual methods
.method public final getAnchorRect()Landroid/graphics/Rect;
    .locals 1

    iget-object v0, p0, LX/0c48;->LLJJIJIIJIL:Landroid/graphics/Rect;

    return-object v0
.end method

.method public final getWindowRect()Landroid/graphics/Rect;
    .locals 1

    iget-object v0, p0, LX/0c48;->LLJJIJI:Landroid/graphics/Rect;

    return-object v0
.end method
