.class public final synthetic LX/0efo;
.super LX/02zt;
.source "SourceFile"


# static fields
.field public static final LL:LX/0efo;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0efo;

    invoke-direct {v0}, LX/0efo;-><init>()V

    sput-object v0, LX/0efo;->LL:LX/0efo;

    return-void
.end method

.method public constructor <init>()V
    .locals 4

    const-class v3, LX/0egM;

    const-string v2, "getListLoadState()Lcom/ss/android/ugc/aweme/inbox/bulletin/viewmodel/BulletinEmojiDetailListLoadStatus;"

    const/4 v1, 0x0

    const-string v0, "listLoadState"

    invoke-direct {p0, v3, v0, v2, v1}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final get(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, LX/0egM;

    iget-object v0, p1, LX/0egM;->LLJJIJI:LX/0egR;

    return-object v0
.end method
