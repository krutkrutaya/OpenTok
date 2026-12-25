.class public final LX/0uKN;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/07UZ;


# instance fields
.field public final synthetic LL:LX/0kht;

.field public final synthetic LLJJIJI:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/vm/SeaPdpViewModel;

.field public final synthetic LLJJIJIIJIL:LX/0uKO;


# direct methods
.method public constructor <init>(LX/0kht;Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/vm/SeaPdpViewModel;LX/0uKO;)V
    .locals 0

    iput-object p1, p0, LX/0uKN;->LL:LX/0kht;

    iput-object p2, p0, LX/0uKN;->LLJJIJI:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/vm/SeaPdpViewModel;

    iput-object p3, p0, LX/0uKN;->LLJJIJIIJIL:LX/0uKO;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Sj(JLjava/lang/String;Lorg/json/JSONObject;)V
    .locals 3

    iget-object v2, p0, LX/0uKN;->LL:LX/0kht;

    iget-object v1, p0, LX/0uKN;->LLJJIJI:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/vm/SeaPdpViewModel;

    iget-object v0, p0, LX/0uKN;->LLJJIJIIJIL:LX/0uKO;

    iget-object v0, v0, LX/0uKK;->LIZIZ:LX/0ut4;

    invoke-interface {v2, v1, v0, p4}, LX/0kht;->LIZIZ(Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/vm/SeaPdpViewModel;LX/0ut4;Lorg/json/JSONObject;)V

    return-void
.end method
