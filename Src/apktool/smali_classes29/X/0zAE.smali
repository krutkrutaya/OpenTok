.class public final LX/0zAE;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0gQN;


# instance fields
.field public final synthetic LIZ:LX/0zB3;


# direct methods
.method public constructor <init>(LX/0zB3;)V
    .locals 0

    iput-object p1, p0, LX/0zAE;->LIZ:LX/0zB3;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;)V
    .locals 1

    if-nez p1, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LX/0zAE;->LIZ:LX/0zB3;

    invoke-virtual {v0, p1}, LX/0zB3;->LLLLLILLIL(Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;)V

    return-void
.end method

.method public final LIZIZ(Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;)V
    .locals 2

    iget-object v1, p0, LX/0zAE;->LIZ:LX/0zB3;

    iget-object v0, v1, LX/0zAo;->LL:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    move-result v0

    invoke-virtual {v1, v0}, LX/0zAo;->LLLII(I)V

    return-void
.end method
