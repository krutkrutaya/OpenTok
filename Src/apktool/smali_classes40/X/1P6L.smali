.class public abstract LX/1P6L;
.super LX/033v;
.source "SourceFile"


# instance fields
.field public LLJLLL:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    invoke-direct {p0, p1, p2}, LX/033v;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/1P6L;->LLJLLL:Z

    return-void
.end method


# virtual methods
.method public setScrollEnabled(Z)V
    .locals 0

    iput-boolean p1, p0, LX/1P6L;->LLJLLL:Z

    return-void
.end method

.method public setToolbarDragEnabled(Z)V
    .locals 0

    return-void
.end method
