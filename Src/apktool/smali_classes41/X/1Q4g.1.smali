.class public final LX/1Q4g;
.super LX/1Q4Y;
.source "SourceFile"


# static fields
.field public static final LIZIZ:LX/1Q4g;

.field public static final LIZJ:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1Q4g;

    invoke-direct {v0}, LX/1Q4g;-><init>()V

    sput-object v0, LX/1Q4g;->LIZIZ:LX/1Q4g;

    const-string v0, "shop_api_version"

    sput-object v0, LX/1Q4g;->LIZJ:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/1Q4Y;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZLLL()Ljava/lang/String;
    .locals 1

    sget-object v0, LX/1Q4g;->LIZJ:Ljava/lang/String;

    return-object v0
.end method

.method public final LJFF()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method
