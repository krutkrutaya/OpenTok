.class public final LX/117q;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/119s;


# static fields
.field public static final LIZ:LX/117q;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/117q;

    invoke-direct {v0}, LX/117q;-><init>()V

    sput-object v0, LX/117q;->LIZ:LX/117q;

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

    new-instance v0, LX/117g;

    invoke-direct {v0}, LX/117g;-><init>()V

    return-object v0
.end method

.method public final getSceneId()Ljava/lang/String;
    .locals 1

    const-string v0, "poi_picture"

    return-object v0
.end method
