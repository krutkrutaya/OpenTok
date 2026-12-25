.class public abstract LX/1P6D;
.super LX/033v;
.source "SourceFile"


# instance fields
.field public LLJLLL:Z

.field public LLJZ:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    invoke-direct {p0, p1, p2}, LX/033v;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/1P6D;->LLJLLL:Z

    iput-boolean v0, p0, LX/1P6D;->LLJZ:Z

    return-void
.end method


# virtual methods
.method public setIsEnableTabbarDrag(Z)V
    .locals 0

    iput-boolean p1, p0, LX/1P6D;->LLJLLL:Z

    return-void
.end method

.method public setScrollEnable(Z)V
    .locals 0

    iput-boolean p1, p0, LX/1P6D;->LLJZ:Z

    return-void
.end method
