.class public final LX/0x2b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0x2e;


# instance fields
.field public final synthetic LIZ:LX/0x2p;


# direct methods
.method public constructor <init>(LX/0x2p;)V
    .locals 0

    iput-object p1, p0, LX/0x2b;->LIZ:LX/0x2p;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Z
    .locals 1

    invoke-static {}, LX/0x2U;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0x2b;->LIZ:LX/0x2p;

    iget-object v0, v0, LX/0x2p;->LLJJJIL:LX/0wiH;

    invoke-static {v0, p2}, LX/0wYn;->LJIILJJIL(LX/0wiH;Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Z

    move-result v0

    return v0

    :cond_0
    iget-object v0, p0, LX/0x2b;->LIZ:LX/0x2p;

    iget-object v0, v0, LX/0x2p;->LLJJJIL:LX/0wiH;

    invoke-static {v0, p2}, LX/0wYn;->LJIIL(LX/0wiH;Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p2}, LX/0wo5;->LJIIIZ(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method
