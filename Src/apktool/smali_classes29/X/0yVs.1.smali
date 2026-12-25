.class public final synthetic LX/0yVs;
.super LX/03Js;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03Js;",
        "Lkotlin/jvm/functions/Function0<",
        "Ljava/lang/Boolean;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/image/preview/f;

.field public final synthetic LLJJIJI:Lsv7/b;

.field public final synthetic LLJJIJIIJIL:Ljava/lang/String;

.field public final synthetic LLJJIJIL:LX/0yVI;


# direct methods
.method public constructor <init>(Lsv7/b;LX/0yVI;Lcom/ss/android/ugc/aweme/image/preview/f;Ljava/lang/String;)V
    .locals 6

    move-object v0, p0

    iput-object p3, v0, LX/0yVs;->LL:Lcom/ss/android/ugc/aweme/image/preview/f;

    iput-object p1, v0, LX/0yVs;->LLJJIJI:Lsv7/b;

    iput-object p4, v0, LX/0yVs;->LLJJIJIIJIL:Ljava/lang/String;

    iput-object p2, v0, LX/0yVs;->LLJJIJIL:LX/0yVI;

    const/4 v1, 0x0

    const-class v2, LX/07v7;

    const-string v3, "valid"

    const-string v4, "borrowSingleEditorForT0$valid(Lcom/ss/android/ugc/aweme/image/preview/ImageEditItemScene;Lcom/ss/android/ugc/asve/editor/ASNLEEditor;Ljava/lang/String;Lcom/ss/android/ugc/aweme/image/preview/ImageEditItemScene$PageLoadRequest;)Z"

    move v5, v1

    invoke-direct/range {v0 .. v5}, LX/03Js;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    iget-object v3, p0, LX/0yVs;->LL:Lcom/ss/android/ugc/aweme/image/preview/f;

    iget-object v2, p0, LX/0yVs;->LLJJIJI:Lsv7/b;

    iget-object v1, p0, LX/0yVs;->LLJJIJIIJIL:Ljava/lang/String;

    iget-object v0, p0, LX/0yVs;->LLJJIJIL:LX/0yVI;

    invoke-static {v2, v0, v3, v1}, Lcom/ss/android/ugc/aweme/image/preview/f;->LLLIIIL(Lsv7/b;LX/0yVI;Lcom/ss/android/ugc/aweme/image/preview/f;Ljava/lang/String;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method
