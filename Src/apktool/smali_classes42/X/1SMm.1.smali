.class public final synthetic LX/1SMm;
.super LX/02zt;
.source "SourceFile"


# static fields
.field public static final LL:LX/1SMm;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1SMm;

    invoke-direct {v0}, LX/1SMm;-><init>()V

    sput-object v0, LX/1SMm;->LL:LX/1SMm;

    return-void
.end method

.method public constructor <init>()V
    .locals 4

    const-class v3, Lrwl/c0;

    const-string v2, "getWithSeparator()Ljava/lang/Boolean;"

    const/4 v1, 0x0

    const-string v0, "withSeparator"

    invoke-direct {p0, v3, v0, v2, v1}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final get(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lrwl/c0;

    invoke-interface {p1}, Lrwl/c0;->LJ()Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method
