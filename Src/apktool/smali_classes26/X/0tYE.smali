.class public final LX/0tYE;
.super LX/05Ww;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/05Ww<",
        "LX/08sY;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LIZIZ:LX/0MGD;


# direct methods
.method public constructor <init>(LX/0MGD;)V
    .locals 0

    iput-object p1, p0, LX/0tYE;->LIZIZ:LX/0MGD;

    invoke-direct {p0}, LX/05Ww;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZJ(Ljava/lang/String;Ljava/lang/Object;Landroid/graphics/drawable/Animatable;)V
    .locals 2

    iget-object v1, p0, LX/0tYE;->LIZIZ:LX/0MGD;

    iget-boolean v0, v1, LX/0MGD;->LLJJIJIIJIL:Z

    if-nez v0, :cond_0

    invoke-virtual {v1}, LX/0MGD;->LJII()V

    :cond_0
    return-void
.end method
