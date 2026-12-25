.class public final LX/1QxI;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0Dfp;


# instance fields
.field public final synthetic LIZ:LX/0Dm4;


# direct methods
.method public constructor <init>(LX/0Dm4;)V
    .locals 0

    iput-object p1, p0, LX/1QxI;->LIZ:LX/0Dm4;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(I)V
    .locals 0

    return-void
.end method

.method public final LIZJ()V
    .locals 0

    return-void
.end method

.method public final LJIJI()V
    .locals 0

    return-void
.end method

.method public final LJIJJ()V
    .locals 0

    return-void
.end method

.method public final LJIL(IIII)V
    .locals 1

    sget v0, LX/1Qx7;->LLLIIL:I

    iget-object v0, p0, LX/1QxI;->LIZ:LX/0Dm4;

    invoke-virtual {v0}, Landroid/view/View;->getScrollY()I

    move-result v0

    if-gtz v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    sput-boolean v0, LX/1Qxa;->LIZ:Z

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method
