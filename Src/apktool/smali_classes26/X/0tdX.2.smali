.class public final LX/0tdX;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03CI;


# static fields
.field public static final LIZ:LX/0tdX;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0tdX;

    invoke-direct {v0}, LX/0tdX;-><init>()V

    sput-object v0, LX/0tdX;->LIZ:LX/0tdX;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    sget-object v1, LX/0A1H;->LIZLLL:LX/0A1L;

    sget-object v0, LX/0A1M;->CONNECT_NOW:LX/0A1M;

    invoke-virtual {v1, v0}, LX/0A1L;->LIZ(LX/0A1M;)LX/0A1H;

    move-result-object v2

    const-string v1, "NearbyBleManager"

    const-string v0, "[Connect] onComplete, connect phase"

    invoke-virtual {v2, v1, v0}, LX/0A1H;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
