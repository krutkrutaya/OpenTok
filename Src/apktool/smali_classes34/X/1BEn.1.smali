.class public final synthetic LX/1BEn;
.super LX/02zt;
.source "SourceFile"


# static fields
.field public static final LL:LX/1BEn;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1BEn;

    invoke-direct {v0}, LX/1BEn;-><init>()V

    sput-object v0, LX/1BEn;->LL:LX/1BEn;

    return-void
.end method

.method public constructor <init>()V
    .locals 4

    const-class v3, LX/1BEY;

    const-string v2, "getButton()Lcom/ss/android/ugc/aweme/search/arch/v2/component/entrycard/model/Button;"

    const/4 v1, 0x0

    const-string v0, "button"

    invoke-direct {p0, v3, v0, v2, v1}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final get(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, LX/1BEY;

    iget-object v0, p1, LX/1BEY;->LLJJJIL:LX/1BEm;

    return-object v0
.end method
