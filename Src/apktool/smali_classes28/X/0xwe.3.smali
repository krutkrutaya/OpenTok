.class public final LX/0xwe;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/effectmanager/effect/listener/IFetchEffectListListener;


# instance fields
.field public final synthetic LIZ:LX/0xwf;


# direct methods
.method public constructor <init>(LX/0xwf;)V
    .locals 0

    iput-object p1, p0, LX/0xwe;->LIZ:LX/0xwf;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onFail(Lcom/ss/android/ugc/effectmanager/common/task/ExceptionResult;)V
    .locals 3

    iget-object v0, p0, LX/0xwe;->LIZ:LX/0xwf;

    iget-object v0, v0, LX/0xwf;->LIZ:Lp7/o;

    iget-object v0, v0, Lp7/o;->LIZ:LX/010Q;

    invoke-virtual {v0}, LX/010Q;->LJIILIIL()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v2, p0, LX/0xwe;->LIZ:LX/0xwf;

    iget-object v0, v2, LX/0xwf;->LIZLLL:[Z

    const/4 v1, 0x0

    aput-boolean v1, v0, v1

    iget-object v0, v2, LX/0xwf;->LJ:[LX/037S;

    aget-object v0, v0, v1

    invoke-static {v0}, LX/0clV;->LIZ(Landroid/app/Dialog;)V

    const/16 v0, 0x5df

    invoke-static {v1, v0}, LX/0xxL;->LJIILIIL(ZI)V

    if-nez p1, :cond_1

    return-void

    :cond_1
    invoke-virtual {p1}, Lcom/ss/android/ugc/effectmanager/common/task/ExceptionResult;->getException()Ljava/lang/Exception;

    iget-object v0, p0, LX/0xwe;->LIZ:LX/0xwf;

    iget-object v1, v0, LX/0xwf;->LIZ:Lp7/o;

    invoke-virtual {p1}, Lcom/ss/android/ugc/effectmanager/common/task/ExceptionResult;->getException()Ljava/lang/Exception;

    move-result-object v0

    invoke-virtual {v1, v0}, Lp7/o;->LJ(Ljava/lang/Exception;)Z

    return-void
.end method

.method public final onSuccess(Ljava/lang/Object;)V
    .locals 4

    check-cast p1, Ljava/util/List;

    iget-object v0, p0, LX/0xwe;->LIZ:LX/0xwf;

    iget-object v0, v0, LX/0xwf;->LIZ:Lp7/o;

    iget-object v0, v0, Lp7/o;->LIZ:LX/010Q;

    invoke-virtual {v0}, LX/010Q;->LJIILIIL()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v1, p0, LX/0xwe;->LIZ:LX/0xwf;

    iget-object v0, v1, LX/0xwf;->LIZLLL:[Z

    const/4 v3, 0x0

    aput-boolean v3, v0, v3

    iget-object v0, v1, LX/0xwf;->LJ:[LX/037S;

    aget-object v0, v0, v3

    invoke-static {v0}, LX/0clV;->LIZ(Landroid/app/Dialog;)V

    const/16 v0, 0x5df

    invoke-static {v3, v0}, LX/0xxL;->LJIILIIL(ZI)V

    if-eqz p1, :cond_1

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_1

    invoke-static {p1, v3}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {p1, v3}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    iget-object v0, p0, LX/0xwe;->LIZ:LX/0xwf;

    iget-object v1, v0, LX/0xwf;->LJFF:Landroid/os/Bundle;

    const-string v0, "first_sticker"

    invoke-static {v1, v0, v2}, LX/00fM;->LJJIJIIJI(Landroid/os/Bundle;Ljava/lang/String;Landroid/os/Parcelable;)V

    invoke-virtual {v2}, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;->getMusic()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v2}, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;->getMusic()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v2}, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;->getMusic()Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v3}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, LX/0xMW;->LIZIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0xwe;->LIZ:LX/0xwf;

    iget-object v1, v0, LX/0xwf;->LJFF:Landroid/os/Bundle;

    const-string v0, "path"

    invoke-static {v0, v2, v1}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    :cond_0
    iget-object v0, p0, LX/0xwe;->LIZ:LX/0xwf;

    iget-object v1, v0, LX/0xwf;->LIZ:Lp7/o;

    iget-object v0, v0, LX/0xwf;->LJFF:Landroid/os/Bundle;

    invoke-virtual {v1, v0}, Lp7/o;->LJFF(Ljava/lang/Object;)Z

    :cond_1
    return-void
.end method
