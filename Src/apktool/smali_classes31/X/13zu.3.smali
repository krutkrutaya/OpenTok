.class public final LX/13zu;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic LIZ:I


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public static LIZ(Landroid/content/Context;LX/13zs;Ljava/util/List;I)V
    .locals 7

    move-object v5, p2

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v0

    move v6, p3

    if-lt v6, v0, :cond_0

    return-void

    :cond_0
    invoke-static {v5, v6}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/tiktok/tuc/model/TUCActionData;

    iget-object v0, v0, Lcom/ss/android/ugc/tiktok/tuc/model/TUCActionData;->actionName:Ljava/lang/String;

    move-object v4, p1

    invoke-virtual {v4, v0}, LX/13zs;->LIZ(Ljava/lang/String;)LX/13zi;

    move-result-object v1

    move-object v3, p0

    if-eqz v1, :cond_1

    invoke-static {v5, v6}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/tiktok/tuc/model/TUCActionData;

    new-instance v2, Lkotlin/jvm/internal/AwS85S0301000_29_I1;

    const/4 p0, 0x5

    invoke-direct/range {v2 .. v7}, Lkotlin/jvm/internal/AwS85S0301000_29_I1;-><init>(Landroid/content/Context;LX/13zs;Ljava/util/List;II)V

    invoke-interface {v1, v3, v0, v2}, LX/13zi;->LIZ(Landroid/content/Context;Lcom/ss/android/ugc/tiktok/tuc/model/TUCActionData;Lkotlin/jvm/internal/AwS85S0301000_29_I1;)V

    return-void

    :cond_1
    invoke-static {v5, v6}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/tiktok/tuc/model/TUCActionData;

    iget-object v2, v0, Lcom/ss/android/ugc/tiktok/tuc/model/TUCActionData;->actionName:Ljava/lang/String;

    const/4 v1, 0x0

    const-string v0, "handler_not_found"

    invoke-static {v2, v0, v1}, LX/1ZMH;->LIZIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    add-int/lit8 v0, v6, 0x1

    invoke-static {v3, v4, v5, v0}, LX/13zu;->LIZ(Landroid/content/Context;LX/13zs;Ljava/util/List;I)V

    return-void
.end method
