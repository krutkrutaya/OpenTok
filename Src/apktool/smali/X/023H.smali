.class public final LX/023H;
.super LX/01ux;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/01Um;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic LIZ:LX/01Um;


# direct methods
.method public constructor <init>(LX/01Um;)V
    .locals 0

    iput-object p1, p0, LX/023H;->LIZ:LX/01Um;

    invoke-direct {p0}, LX/01ux;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 2

    iget-object v1, p0, LX/023H;->LIZ:LX/01Um;

    const/4 v0, 0x0

    iput-object v0, v1, LX/01Um;->LJIJJ:LX/01H8;

    iget-object v0, v1, LX/01Um;->LIZLLL:LX/005F;

    invoke-virtual {v0}, Landroid/view/View;->requestLayout()V

    return-void
.end method
