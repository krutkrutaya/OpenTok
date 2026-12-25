.class public final LX/1DUL;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1aE2;


# instance fields
.field public final synthetic LIZ:Lcom/bytedance/touchpoint/api/model/DynamicDialog;

.field public final synthetic LIZIZ:Landroid/app/Activity;

.field public final synthetic LIZJ:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LIZLLL:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/bytedance/touchpoint/api/model/DynamicDialog;Landroid/app/Activity;Lkotlin/jvm/functions/Function0;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/touchpoint/api/model/DynamicDialog;",
            "Landroid/app/Activity;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, LX/1DUL;->LIZ:Lcom/bytedance/touchpoint/api/model/DynamicDialog;

    iput-object p2, p0, LX/1DUL;->LIZIZ:Landroid/app/Activity;

    iput-object p3, p0, LX/1DUL;->LIZJ:Lkotlin/jvm/functions/Function0;

    iput-object p4, p0, LX/1DUL;->LIZLLL:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 1

    const/4 v0, 0x1

    sput-boolean v0, LX/0BLn;->LLJJIJIIJIL:Z

    return-void
.end method

.method public final LIZIZ(Ljava/lang/String;)V
    .locals 7

    const/4 v3, 0x0

    sput-boolean v3, LX/0BLn;->LLJJIJIIJIL:Z

    const-string v0, "can not show after load finish"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v6, 0x1

    if-nez v0, :cond_0

    sput-boolean v6, LX/0BLn;->LLJJIJI:Z

    :cond_0
    sget-object v5, LX/06V3;->LIZ:LX/06V3;

    invoke-virtual {v5}, LX/06V3;->LIZJ()LX/06Uy;

    move-result-object v4

    if-eqz v4, :cond_1

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    iget-object v0, p0, LX/1DUL;->LIZ:Lcom/bytedance/touchpoint/api/model/DynamicDialog;

    if-eqz v0, :cond_6

    iget-object v1, v0, Lcom/bytedance/touchpoint/api/model/DynamicDialog;->name:Ljava/lang/String;

    :goto_0
    const-string v0, "pop_name"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "result"

    const-string v0, "wrong_info"

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x4

    invoke-virtual {v5, v0}, LX/06V3;->LIZIZ(I)LX/06Vd;

    move-result-object v1

    check-cast v1, LX/06Wr;

    if-eqz v1, :cond_5

    sget-object v0, LX/0BLn;->LLJJJJ:Lcom/bytedance/touchpoint/api/model/DynamicDialog;

    invoke-virtual {v1, v0}, LX/06Wr;->LJFF(Lcom/bytedance/touchpoint/api/model/DynamicDialog;)Z

    move-result v0

    if-ne v0, v6, :cond_5

    const-string v1, "feed"

    :goto_1
    const-string v0, "position"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "pop_filtered_reason"

    invoke-interface {v4, v0, v2}, LX/06Uy;->LIZ(Ljava/lang/String;Ljava/util/Map;)V

    :cond_1
    iget-object v0, p0, LX/1DUL;->LIZ:Lcom/bytedance/touchpoint/api/model/DynamicDialog;

    iget v2, v0, LX/09uU;->LIZ:I

    iget-object v0, v0, LX/09uU;->LIZJ:Ljava/lang/Integer;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    :goto_2
    if-nez p1, :cond_2

    const-string p1, ""

    :cond_2
    const/4 v0, 0x1

    invoke-static {v3, v2, v1, v0, p1}, LX/0H8i;->LIZ(IIIILjava/lang/String;)V

    iget-object v0, p0, LX/1DUL;->LIZJ:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_3
    return-void

    :cond_4
    const/4 v1, -0x1

    goto :goto_2

    :cond_5
    const-string v1, "others"

    goto :goto_1

    :cond_6
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final LIZJ(Ljava/lang/String;Ljava/lang/String;)V
    .locals 7

    sget-object v1, LX/0BLn;->LL:LX/0BLn;

    iget-object v0, p0, LX/1DUL;->LIZ:Lcom/bytedance/touchpoint/api/model/DynamicDialog;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v6, 0x0

    invoke-static {v0, p1, v6}, LX/0BLn;->LJIILLIIL(Lcom/bytedance/touchpoint/api/model/DynamicDialog;Ljava/lang/String;Z)V

    iget-object v5, p0, LX/1DUL;->LIZ:Lcom/bytedance/touchpoint/api/model/DynamicDialog;

    new-instance v4, Ljava/util/LinkedHashMap;

    invoke-direct {v4}, Ljava/util/LinkedHashMap;-><init>()V

    iget-object v3, p0, LX/1DUL;->LIZ:Lcom/bytedance/touchpoint/api/model/DynamicDialog;

    const-string v0, "click_position"

    invoke-virtual {v4, v0, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v2, 0x0

    if-eqz v3, :cond_3

    iget-object v1, v3, Lcom/bytedance/touchpoint/api/model/DynamicDialog;->notificationName:Ljava/lang/String;

    :goto_0
    const-string v0, "notification_name"

    invoke-virtual {v4, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v3, :cond_0

    iget-object v2, v3, Lcom/bytedance/touchpoint/api/model/DynamicDialog;->popName:Ljava/lang/String;

    :cond_0
    const-string v0, "pop_name"

    invoke-virtual {v4, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "click_area"

    invoke-virtual {v4, v0, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LX/1DUL;->LIZ:Lcom/bytedance/touchpoint/api/model/DynamicDialog;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/bytedance/touchpoint/api/model/DynamicDialog;->showAfter:Ljava/lang/Integer;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v6

    :cond_1
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/16 v0, 0x10

    invoke-static {v5, v4, v1, v0}, LX/0BTW;->LJIJ(LX/09uU;Ljava/util/Map;Ljava/lang/Integer;I)V

    const-string v0, "confirm"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v3, p0, LX/1DUL;->LIZ:Lcom/bytedance/touchpoint/api/model/DynamicDialog;

    iget-object v2, p0, LX/1DUL;->LIZLLL:Ljava/lang/String;

    new-instance v1, Lkotlin/jvm/internal/AwS50S2100000_33_I1;

    const/16 v0, 0xb

    invoke-direct {v1, v3, p2, v2, v0}, Lkotlin/jvm/internal/AwS50S2100000_33_I1;-><init>(Lcom/bytedance/touchpoint/api/model/DynamicDialog;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v1}, LX/075D;->LIZIZ(Lkotlin/jvm/functions/Function0;)V

    :cond_2
    return-void

    :cond_3
    move-object v1, v2

    goto :goto_0
.end method

.method public final LIZLLL(LX/0tuu;)V
    .locals 0

    return-void
.end method

.method public final LJIIIZ()V
    .locals 4

    const/4 v0, 0x0

    sput-boolean v0, LX/0BLn;->LLJJIJIIJIL:Z

    const/4 v3, 0x1

    sput-boolean v3, LX/0BLn;->LLJJIJI:Z

    iget-object v0, p0, LX/1DUL;->LIZ:Lcom/bytedance/touchpoint/api/model/DynamicDialog;

    iget v2, v0, LX/09uU;->LIZ:I

    iget-object v0, v0, LX/09uU;->LIZJ:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    :goto_0
    const-string v0, ""

    invoke-static {v3, v2, v1, v3, v0}, LX/0H8i;->LIZ(IIIILjava/lang/String;)V

    return-void

    :cond_0
    const/4 v1, -0x1

    goto :goto_0
.end method

.method public final onDismiss()V
    .locals 3

    const/4 v0, 0x0

    sput-boolean v0, LX/0BLn;->LLJJJJJIL:Z

    iget-object v0, p0, LX/1DUL;->LIZJ:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    sget-object v2, LX/0BLn;->LLJLL:LX/0BLp;

    sget-object v1, LX/0BLn;->LL:LX/0BLn;

    sget-object v0, LX/0BLn;->LLJJJJ:Lcom/bytedance/touchpoint/api/model/DynamicDialog;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0BLn;->LJIIJJI(Lcom/bytedance/touchpoint/api/model/DynamicDialog;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0BLp;->LIZIZ(Ljava/lang/String;)V

    invoke-static {}, LX/0Jom;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v1, LX/0PwX;

    iget-object v0, p0, LX/1DUL;->LIZIZ:Landroid/app/Activity;

    invoke-direct {v1, v0}, LX/0PwX;-><init>(Landroid/app/Activity;)V

    invoke-static {v1}, LX/075D;->LIZIZ(Lkotlin/jvm/functions/Function0;)V

    :cond_1
    return-void
.end method

.method public final onShow()V
    .locals 11

    const/4 v0, 0x1

    sput-boolean v0, LX/0BLn;->LLJJJJJIL:Z

    sget-object v1, LX/0BLn;->LL:LX/0BLn;

    iget-object v0, p0, LX/1DUL;->LIZ:Lcom/bytedance/touchpoint/api/model/DynamicDialog;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0BLn;->LJIIZILJ(Lcom/bytedance/touchpoint/api/model/DynamicDialog;)V

    invoke-static {}, LX/0Jom;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, LX/0PwY;

    iget-object v0, p0, LX/1DUL;->LIZIZ:Landroid/app/Activity;

    invoke-direct {v1, v0}, LX/0PwY;-><init>(Landroid/app/Activity;)V

    invoke-static {v1}, LX/075D;->LIZIZ(Lkotlin/jvm/functions/Function0;)V

    :cond_0
    sget-object v1, LX/0BLn;->LLJLL:LX/0BLp;

    sget-object v0, LX/0BLn;->LLJJJJ:Lcom/bytedance/touchpoint/api/model/DynamicDialog;

    invoke-static {v0}, LX/0BLn;->LJIIJJI(Lcom/bytedance/touchpoint/api/model/DynamicDialog;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0BLp;->LIZ(Ljava/lang/String;)V

    sget-object v4, LX/0BTW;->LIZ:LX/0BTW;

    iget-object v0, p0, LX/1DUL;->LIZ:Lcom/bytedance/touchpoint/api/model/DynamicDialog;

    iget v5, v0, LX/09uU;->LIZ:I

    new-instance v6, Ljava/util/LinkedHashMap;

    invoke-direct {v6}, Ljava/util/LinkedHashMap;-><init>()V

    iget-object v3, p0, LX/1DUL;->LIZ:Lcom/bytedance/touchpoint/api/model/DynamicDialog;

    const/4 v2, 0x0

    if-eqz v3, :cond_3

    iget-object v1, v3, Lcom/bytedance/touchpoint/api/model/DynamicDialog;->notificationName:Ljava/lang/String;

    :goto_0
    const-string v0, "notification_name"

    invoke-virtual {v6, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v3, :cond_1

    iget-object v2, v3, Lcom/bytedance/touchpoint/api/model/DynamicDialog;->popName:Ljava/lang/String;

    :cond_1
    const-string v0, "pop_name"

    invoke-virtual {v6, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LX/1DUL;->LIZ:Lcom/bytedance/touchpoint/api/model/DynamicDialog;

    iget-object v7, v0, LX/09uU;->LIZJ:Ljava/lang/Integer;

    iget-object v0, v0, Lcom/bytedance/touchpoint/api/model/DynamicDialog;->showAfter:Ljava/lang/Integer;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_1
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    const/4 v9, 0x0

    const-string v10, ""

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {v5 .. v10}, LX/0BTW;->LJIL(ILjava/util/Map;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_2
    const/4 v0, 0x0

    goto :goto_1

    :cond_3
    move-object v1, v2

    goto :goto_0
.end method
