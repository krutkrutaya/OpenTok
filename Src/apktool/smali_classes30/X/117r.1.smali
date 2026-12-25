.class public final LX/117r;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/119s;


# static fields
.field public static final LIZ:LX/117r;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/117r;

    invoke-direct {v0}, LX/117r;-><init>()V

    sput-object v0, LX/117r;->LIZ:LX/117r;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final create()LX/119k;
    .locals 1

    new-instance v0, LX/117y;

    invoke-direct {v0}, LX/117y;-><init>()V

    return-object v0
.end method

.method public final getSceneId()Ljava/lang/String;
    .locals 1

    const-string v0, "poi_trade"

    return-object v0
.end method
