.class public final LX/0ISG;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0ISC;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "[",
        "Ljava/lang/String;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 7

    const/4 v0, 0x2

    invoke-static {v0}, LX/0ISC;->LIZ(I)Z

    move-result v6

    const/4 v0, 0x4

    invoke-static {v0}, LX/0ISC;->LIZ(I)Z

    move-result v5

    const/16 v0, 0x8

    invoke-static {v0}, LX/0ISC;->LIZ(I)Z

    move-result v4

    const/16 v0, 0x10

    invoke-static {v0}, LX/0ISC;->LIZ(I)Z

    move-result v3

    const/16 v0, 0x20

    invoke-static {v0}, LX/0ISC;->LIZ(I)Z

    move-result v2

    invoke-static {}, LX/0303;->LIZIZ()LX/05qG;

    move-result-object v1

    if-eqz v6, :cond_0

    const-string v0, "android.app.Activity"

    invoke-virtual {v1, v0}, LX/05qG;->add(Ljava/lang/Object;)Z

    :cond_0
    if-eqz v5, :cond_1

    sget-object v0, LX/0ISC;->LJ:[Ljava/lang/String;

    invoke-static {v1, v0}, LX/03S5;->LJJII(Ljava/util/Collection;[Ljava/lang/Object;)V

    :cond_1
    if-eqz v4, :cond_2

    const-string v0, "com.bytedance.scene.Scene"

    invoke-virtual {v1, v0}, LX/05qG;->add(Ljava/lang/Object;)Z

    :cond_2
    if-eqz v3, :cond_3

    const-string v0, "android.view.View"

    invoke-virtual {v1, v0}, LX/05qG;->add(Ljava/lang/Object;)Z

    :cond_3
    if-eqz v2, :cond_4

    const-string v0, "android.webkit.WebView"

    invoke-virtual {v1, v0}, LX/05qG;->add(Ljava/lang/Object;)Z

    :cond_4
    invoke-static {v1}, LX/0303;->LIZ(Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
