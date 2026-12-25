.class public final LX/0cDS;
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
.field public final synthetic LIZIZ:LX/0cDR;


# direct methods
.method public constructor <init>(LX/0cDR;)V
    .locals 0

    iput-object p1, p0, LX/0cDS;->LIZIZ:LX/0cDR;

    invoke-direct {p0}, LX/05Ww;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZJ(Ljava/lang/String;Ljava/lang/Object;Landroid/graphics/drawable/Animatable;)V
    .locals 1

    iget-object v0, p0, LX/0cDS;->LIZIZ:LX/0cDR;

    iput-object p3, v0, LX/0cDR;->LL:Landroid/graphics/drawable/Animatable;

    iget-boolean v0, v0, LX/0cDR;->LLJJIJI:Z

    if-eqz v0, :cond_0

    if-eqz p3, :cond_0

    invoke-interface {p3}, Landroid/graphics/drawable/Animatable;->start()V

    :cond_0
    return-void
.end method

.method public final LIZLLL(Ljava/lang/String;)V
    .locals 2

    iget-object v1, p0, LX/0cDS;->LIZIZ:LX/0cDR;

    const/4 v0, 0x0

    iput-object v0, v1, LX/0cDR;->LL:Landroid/graphics/drawable/Animatable;

    return-void
.end method
