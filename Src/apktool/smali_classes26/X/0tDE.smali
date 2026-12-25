.class public final LX/0tDE;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public LIZ:Ljava/lang/String;

.field public LIZIZ:LX/03Bu;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/0bWL;)V
    .locals 2

    iget-object v0, p0, LX/0tDE;->LIZIZ:LX/03Bu;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/03Bu;->dispose()V

    :cond_0
    const/4 v1, 0x0

    iput-object v1, p0, LX/0tDE;->LIZIZ:LX/03Bu;

    iput-object v1, p0, LX/0tDE;->LIZ:Ljava/lang/String;

    if-eqz p1, :cond_1

    invoke-virtual {p1, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-boolean v0, p1, LX/0bWL;->LLJJJJJIL:Z

    if-eqz v0, :cond_1

    invoke-virtual {p1, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    :cond_1
    return-void
.end method
