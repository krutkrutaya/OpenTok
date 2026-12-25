.class public final LX/0iUe;
.super LX/0THT;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0THT;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public final LIZ:LX/0Ff6;


# direct methods
.method public constructor <init>(LX/0Ff6;)V
    .locals 0

    invoke-direct {p0}, LX/0THT;-><init>()V

    iput-object p1, p0, LX/0iUe;->LIZ:LX/0Ff6;

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 2

    iget-object v0, p0, LX/0iUe;->LIZ:LX/0Ff6;

    invoke-static {}, LX/0TFn;->LIZ()I

    move-result v1

    iget-object v0, v0, LX/0Ff6;->LLJJJIL:Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    :cond_0
    return-void
.end method

.method public final LIZIZ()V
    .locals 2

    iget-object v0, p0, LX/0iUe;->LIZ:LX/0Ff6;

    iget-object v1, v0, LX/0Ff6;->LLJJJIL:Landroid/graphics/drawable/Drawable;

    if-eqz v1, :cond_0

    const/16 v0, 0xe1

    invoke-virtual {v1, v0}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    :cond_0
    return-void
.end method
