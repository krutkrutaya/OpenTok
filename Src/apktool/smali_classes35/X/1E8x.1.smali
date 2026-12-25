.class public final LX/1E8x;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function2<",
        "Landroid/graphics/Bitmap;",
        "Ljava/lang/Throwable;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "Ljava/lang/Boolean;",
            "Ljava/lang/Throwable;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJI:LX/0B4B;


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function2;LX/0B4B;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/Boolean;",
            "-",
            "Ljava/lang/Throwable;",
            "Lkotlin/Unit;",
            ">;",
            "LX/0B4B;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, LX/1E8x;->LL:Lkotlin/jvm/functions/Function2;

    iput-object p2, p0, LX/1E8x;->LLJJIJI:LX/0B4B;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v1, p1

    check-cast v1, Landroid/graphics/Bitmap;

    move-object/from16 v2, p2

    move-object/from16 v5, p0

    if-eqz v2, :cond_1

    iget-object v1, v5, LX/1E8x;->LL:Lkotlin/jvm/functions/Function2;

    if-eqz v1, :cond_0

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v1, v0, v2}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {}, LX/030C;->LIZ()Landroid/content/Context;

    move-result-object v4

    if-eqz v4, :cond_0

    if-nez v1, :cond_2

    iget-object v3, v5, LX/1E8x;->LL:Lkotlin/jvm/functions/Function2;

    if-eqz v3, :cond_0

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    new-instance v1, Ljava/lang/Throwable;

    const-string v0, "tryAddLauncherShortcut no bitmap"

    invoke-direct {v1, v0}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    invoke-interface {v3, v2, v1}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_2
    iget-object v0, v5, LX/1E8x;->LLJJIJI:LX/0B4B;

    new-instance v12, LX/1E8y;

    iget-object v0, v0, LX/0B4B;->LIZ:LX/0B2J;

    invoke-interface {v0, v4}, LX/0B2J;->LJFF(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v13

    iget-object v0, v5, LX/1E8x;->LLJJIJI:LX/0B4B;

    iget-object v0, v0, LX/0B4B;->LIZ:LX/0B2J;

    invoke-interface {v0}, LX/0B2J;->LJ()Ljava/lang/String;

    move-result-object v14

    invoke-static {v1}, Landroid/graphics/drawable/Icon;->createWithBitmap(Landroid/graphics/Bitmap;)Landroid/graphics/drawable/Icon;

    move-result-object v15

    iget-object v0, v5, LX/1E8x;->LLJJIJI:LX/0B4B;

    iget-object v0, v0, LX/0B4B;->LIZ:LX/0B2J;

    invoke-interface {v0}, LX/0B2J;->LIZ()Ljava/util/List;

    move-result-object v1

    iget-object v0, v5, LX/1E8x;->LLJJIJI:LX/0B4B;

    iget-object v0, v0, LX/0B4B;->LIZ:LX/0B2J;

    invoke-interface {v0}, LX/0B2J;->LIZIZ()Z

    move-result v17

    iget-object v0, v5, LX/1E8x;->LLJJIJI:LX/0B4B;

    iget-object v0, v0, LX/0B4B;->LIZ:LX/0B2J;

    invoke-interface {v0}, LX/0B2J;->LIZLLL()Ljava/lang/String;

    move-result-object v18

    move-object/from16 v16, v1

    invoke-direct/range {v12 .. v18}, LX/1E8y;-><init>(Ljava/lang/String;Ljava/lang/String;Landroid/graphics/drawable/Icon;Ljava/util/List;ZLjava/lang/String;)V

    sget-object v0, Lcom/ss/android/ugc/aweme/shortcut/ShortcutRouteAction;->Companion:LX/1E8w;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v8, Landroid/content/Intent;

    const-string v0, "android.intent.action.VIEW"

    invoke-direct {v8, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v0}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    const/4 v2, 0x1

    const/4 v11, 0x0

    if-eqz v1, :cond_3

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    const/4 v0, 0x0

    :goto_1
    const-string v9, ""

    if-nez v0, :cond_5

    goto :goto_2

    :cond_3
    const/4 v0, 0x1

    goto :goto_1

    :goto_2
    :try_start_0
    new-instance v0, Lorg/json/JSONArray;

    invoke-direct {v0, v1}, Lorg/json/JSONArray;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v0}, Lorg/json/JSONArray;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/net/Uri;->encode(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    invoke-static {v10}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v10, LX/030F;

    invoke-direct {v10, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v10}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_3
    invoke-static {v10}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_4

    move-object v10, v9

    :cond_4
    check-cast v10, Ljava/lang/String;

    goto :goto_4

    :cond_5
    move-object v10, v9

    :goto_4
    iget-object v7, v12, LX/1E8y;->LIZIZ:Ljava/lang/String;

    iget-object v6, v12, LX/1E8y;->LJFF:Ljava/lang/String;

    invoke-static {}, Lcom/bytedance/router/RouteManager;->getInstance()Lcom/bytedance/router/RouteManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/router/RouteManager;->getRoutesConfig()Lcom/bytedance/router/RoutesConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/router/RoutesConfig;->getScheme()Ljava/lang/String;

    move-result-object v1

    const-string v0, "//shortcut/proxy"

    invoke-static {v1, v0}, Lcom/bytedance/router/util/Util;->completeUrl(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/mt/protector/impl/UriProtector;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object v3

    const-string v1, "shortcut_type"

    const-string v0, "2"

    invoke-virtual {v3, v1, v0}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v1

    const-string v0, "shortcutRouteUrl"

    invoke-virtual {v1, v0, v10}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v1

    const-string v0, "SHORTCUT_SINGLE"

    invoke-virtual {v1, v0, v9}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v3

    iget-boolean v0, v12, LX/1E8y;->LJ:Z

    if-eqz v0, :cond_a

    const-string v1, "SHORTCUT_NEED_LOGIN_YES"

    :goto_5
    const-string v0, "SHORTCUT_NEED_LOGIN"

    invoke-virtual {v3, v0, v1}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v1

    const-string v0, "SHORTCUT_ID"

    invoke-virtual {v1, v0, v7}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v1

    if-eqz v6, :cond_6

    const-string v0, "launch_method"

    invoke-virtual {v1, v0, v6}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    :cond_6
    invoke-virtual {v1}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v8, v0}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    iget-object v1, v12, LX/1E8y;->LIZ:Ljava/lang/String;

    new-instance v3, LX/00aT;

    iget-object v0, v12, LX/1E8y;->LIZIZ:Ljava/lang/String;

    invoke-direct {v3, v4, v0}, LX/00aT;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    iget-object v0, v3, LX/00aT;->LIZ:LX/00aU;

    iput-object v1, v0, LX/00aU;->LJ:Ljava/lang/CharSequence;

    iput-object v1, v0, LX/00aU;->LJFF:Ljava/lang/CharSequence;

    iget-object v10, v12, LX/1E8y;->LIZJ:Landroid/graphics/drawable/Icon;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v10}, LX/00Ee;->LIZJ(Ljava/lang/Object;)I

    move-result v0

    const/4 v7, 0x0

    const/4 v6, 0x2

    if-eq v0, v6, :cond_9

    const/4 v1, 0x4

    if-eq v0, v1, :cond_8

    const/4 v1, 0x6

    if-eq v0, v1, :cond_7

    new-instance v9, Landroidx/core/graphics/drawable/IconCompat;

    const/4 v0, -0x1

    invoke-direct {v9, v0}, Landroidx/core/graphics/drawable/IconCompat;-><init>(I)V

    iput-object v10, v9, Landroidx/core/graphics/drawable/IconCompat;->LIZIZ:Ljava/lang/Object;

    :goto_6
    iget-object v1, v3, LX/00aT;->LIZ:LX/00aU;

    iput-object v9, v1, LX/00aU;->LJII:Landroidx/core/graphics/drawable/IconCompat;

    new-array v0, v2, [Landroid/content/Intent;

    aput-object v8, v0, v11

    iput-object v0, v1, LX/00aU;->LIZJ:[Landroid/content/Intent;

    invoke-virtual {v3}, LX/00aT;->LIZ()LX/00aU;

    move-result-object v12

    iget-object v0, v5, LX/1E8x;->LLJJIJI:LX/0B4B;

    invoke-virtual {v0}, LX/0B4B;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_b

    new-array v0, v2, [LX/00aU;

    aput-object v12, v0, v11

    invoke-static {v0}, LX/0304;->LJ([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v4, v0}, LX/00aX;->LJIIIZ(Landroid/content/Context;Ljava/util/List;)Z

    iget-object v3, v5, LX/1E8x;->LL:Lkotlin/jvm/functions/Function2;

    if-eqz v3, :cond_0

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    new-instance v1, Ljava/lang/Throwable;

    const-string v0, "tryAddLauncherShortcut shortcut exist"

    invoke-direct {v1, v0}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    invoke-interface {v3, v2, v1}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :cond_7
    invoke-static {v10}, LX/00Ee;->LIZLLL(Ljava/lang/Object;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v9, Landroidx/core/graphics/drawable/IconCompat;

    invoke-direct {v9, v1}, Landroidx/core/graphics/drawable/IconCompat;-><init>(I)V

    iput-object v0, v9, Landroidx/core/graphics/drawable/IconCompat;->LIZIZ:Ljava/lang/Object;

    goto :goto_6

    :cond_8
    invoke-static {v10}, LX/00Ee;->LIZLLL(Ljava/lang/Object;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v9, Landroidx/core/graphics/drawable/IconCompat;

    invoke-direct {v9, v1}, Landroidx/core/graphics/drawable/IconCompat;-><init>(I)V

    iput-object v0, v9, Landroidx/core/graphics/drawable/IconCompat;->LIZIZ:Ljava/lang/Object;

    goto :goto_6

    :cond_9
    invoke-static {v10}, LX/00Ee;->LIZIZ(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v10}, LX/00Ee;->LIZ(Ljava/lang/Object;)I

    move-result v0

    invoke-static {v7, v1, v0}, Landroidx/core/graphics/drawable/IconCompat;->LJFF(Landroid/content/res/Resources;Ljava/lang/String;I)Landroidx/core/graphics/drawable/IconCompat;

    move-result-object v9

    goto :goto_6

    :cond_a
    const-string v1, "SHORTCUT_NEED_LOGIN_NO"

    goto/16 :goto_5

    :cond_b
    sget-object v3, LX/066Z;->LL:LX/066Z;

    sget-object v0, LX/03M1;->LIZ:LX/03MN;

    sget-object v2, LX/03Nw;->LIZ:LX/03Ow;

    new-instance v8, LX/0qvf;

    iget-object v1, v5, LX/1E8x;->LLJJIJI:LX/0B4B;

    iget-object v0, v5, LX/1E8x;->LL:Lkotlin/jvm/functions/Function2;

    move-object v9, v1

    move-object v10, v4

    move-object v11, v0

    move-object v13, v7

    invoke-direct/range {v8 .. v13}, LX/0qvf;-><init>(LX/0B4B;Landroid/content/Context;Lkotlin/jvm/functions/Function2;LX/00aU;LX/03z4;)V

    invoke-static {v3, v2, v7, v8, v6}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    goto/16 :goto_0
.end method
