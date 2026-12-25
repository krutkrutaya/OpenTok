.class public final synthetic LX/0P7D;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/feed/controller/PlayerController;

.field public final synthetic LLJJIJI:Ljava/lang/String;

.field public final synthetic LLJJIJIIJIL:I

.field public final synthetic LLJJIJIL:Lorg/json/JSONObject;


# direct methods
.method public synthetic constructor <init>(Lcom/ss/android/ugc/aweme/feed/controller/PlayerController;Ljava/lang/String;ILorg/json/JSONObject;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0P7D;->LL:Lcom/ss/android/ugc/aweme/feed/controller/PlayerController;

    iput-object p2, p0, LX/0P7D;->LLJJIJI:Ljava/lang/String;

    iput p3, p0, LX/0P7D;->LLJJIJIIJIL:I

    iput-object p4, p0, LX/0P7D;->LLJJIJIL:Lorg/json/JSONObject;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v3, p0, LX/0P7D;->LL:Lcom/ss/android/ugc/aweme/feed/controller/PlayerController;

    iget-object v2, p0, LX/0P7D;->LLJJIJI:Ljava/lang/String;

    iget v1, p0, LX/0P7D;->LLJJIJIIJIL:I

    iget-object v0, p0, LX/0P7D;->LLJJIJIL:Lorg/json/JSONObject;

    invoke-static {v3, v2, v1, v0}, Lcom/ss/android/ugc/aweme/feed/controller/PlayerController;->LLIFFJFJJ(Lcom/ss/android/ugc/aweme/feed/controller/PlayerController;Ljava/lang/String;ILorg/json/JSONObject;)V

    return-void
.end method
