.class public final LX/1GQu;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:LX/1GQS;

.field public final LIZIZ:Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/PaymentOption;

.field public final LIZJ:Ljava/lang/String;

.field public final LIZLLL:Ljava/lang/String;

.field public final LJ:Ljava/lang/String;

.field public final LJFF:LX/1GQT;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(LX/1GQS;Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/PaymentOption;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1GQu;->LIZ:LX/1GQS;

    iput-object p2, p0, LX/1GQu;->LIZIZ:Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/PaymentOption;

    iput-object p3, p0, LX/1GQu;->LIZJ:Ljava/lang/String;

    iput-object p4, p0, LX/1GQu;->LIZLLL:Ljava/lang/String;

    iget-object v1, p1, LX/1GQS;->LJIL:Ljava/lang/String;

    iput-object v1, p0, LX/1GQu;->LJ:Ljava/lang/String;

    new-instance v0, LX/1GQT;

    invoke-direct {v0, v1}, LX/1GQT;-><init>(Ljava/lang/String;)V

    iput-object v0, p0, LX/1GQu;->LJFF:LX/1GQT;

    return-void
.end method


# virtual methods
.method public final LIZ(Z)Ljava/util/Map;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z)",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    new-instance v3, Ljava/util/LinkedHashMap;

    invoke-direct {v3}, Ljava/util/LinkedHashMap;-><init>()V

    iget-object v0, p0, LX/1GQu;->LIZ:LX/1GQS;

    invoke-virtual {v0}, LX/1GQS;->LIZ()Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    iget-object v2, p0, LX/1GQu;->LJFF:LX/1GQT;

    iget-object v1, p0, LX/1GQu;->LIZIZ:Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/PaymentOption;

    iget-object v0, p0, LX/1GQu;->LIZ:LX/1GQS;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0}, LX/1GQT;->LIZ(Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/PaymentOption;LX/1GQS;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    const-string v1, "source_page_name"

    iget-object v0, p0, LX/1GQu;->LIZJ:Ljava/lang/String;

    invoke-virtual {v3, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "entry_scene"

    iget-object v0, p0, LX/1GQu;->LIZLLL:Ljava/lang/String;

    invoke-virtual {v3, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "needed_element_type"

    const-string v0, "cvv"

    invoke-virtual {v3, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz p1, :cond_0

    const-string v1, "1"

    :goto_0
    const-string v0, "is_prefilled"

    invoke-virtual {v3, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v3

    :cond_0
    const-string v1, "0"

    goto :goto_0
.end method
