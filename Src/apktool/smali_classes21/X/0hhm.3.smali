.class public final synthetic LX/0hhm;
.super LX/02zt;
.source "SourceFile"


# static fields
.field public static final LL:LX/0hhm;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0hhm;

    invoke-direct {v0}, LX/0hhm;-><init>()V

    sput-object v0, LX/0hhm;->LL:LX/0hhm;

    return-void
.end method

.method public constructor <init>()V
    .locals 4

    const-class v3, LX/0hAd;

    const-string v2, "getStatusViewStatus()Lcom/bytedance/assem/arch/extensions/AssemEvent;"

    const/4 v1, 0x0

    const-string v0, "statusViewStatus"

    invoke-direct {p0, v3, v0, v2, v1}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final get(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, LX/0hAd;

    iget-object v0, p1, LX/0hAd;->LLJJIJIL:LX/084X;

    return-object v0
.end method
