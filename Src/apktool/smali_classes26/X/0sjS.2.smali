.class public final LX/0sjS;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0J13;


# instance fields
.field public final synthetic LIZ:LX/0sjO;


# direct methods
.method public constructor <init>(LX/0sjO;)V
    .locals 0

    iput-object p1, p0, LX/0sjS;->LIZ:LX/0sjO;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 0

    return-void
.end method

.method public final LIZIZ(Landroid/graphics/drawable/Animatable;)V
    .locals 0

    return-void
.end method

.method public final LIZJ(Ljava/lang/String;Ljava/lang/Exception;)V
    .locals 0

    return-void
.end method

.method public final LIZLLL(IILjava/lang/String;)V
    .locals 3

    iget-object v2, p0, LX/0sjS;->LIZ:LX/0sjO;

    iget-object v1, v2, LX/0sjO;->LLJJJJ:LX/0353;

    if-eqz v1, :cond_0

    new-instance v0, LX/0sjN;

    invoke-direct {v0, v2}, LX/0sjN;-><init>(LX/0sjO;)V

    invoke-static {v1, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method
