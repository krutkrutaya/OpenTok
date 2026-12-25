.class public final synthetic LX/0a6B;
.super LX/03Js;
.source "SourceFile"

# interfaces
.implements LX/038a;
.implements LX/03z7;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03Js;",
        "LX/038a<",
        "Ljava/lang/Integer;",
        "Ljava/util/List<",
        "+",
        "Lcom/ss/android/ugc/aweme/story/celebration/CelebrationTemplateInfo;",
        ">;",
        "Landroid/content/Context;",
        "Ljava/lang/Boolean;",
        "Ljava/lang/String;",
        "LX/03z4<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;",
        "LX/03z7;"
    }
.end annotation


# direct methods
.method public constructor <init>(LX/0MDK;)V
    .locals 7

    const/4 v1, 0x6

    const-class v3, LX/0MDK;

    const-string v4, "preloadTemplate"

    const-string v5, "preloadTemplate(ILjava/util/List;Landroid/content/Context;ZLjava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;"

    const/4 v6, 0x0

    move-object v2, p1

    move-object v0, p0

    invoke-direct/range {v0 .. v6}, LX/03Js;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    move-object v5, p6

    move-object v3, p5

    move-object v2, p3

    move-object v4, p2

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v1

    check-cast v4, Ljava/util/List;

    check-cast v2, Landroid/content/Context;

    check-cast p4, Ljava/lang/Boolean;

    invoke-virtual {p4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    check-cast v3, Ljava/lang/String;

    check-cast v5, LX/03z4;

    iget-object v0, p0, LX/02zp;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0MDK;

    invoke-virtual/range {v0 .. v6}, LX/0MDK;->LJIIJ(ILandroid/content/Context;Ljava/lang/String;Ljava/util/List;LX/03z4;Z)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
