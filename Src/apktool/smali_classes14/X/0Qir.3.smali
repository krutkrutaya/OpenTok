.class public final LX/0Qir;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/orbu/core/api/ITTKOrbusActiveCallback;


# static fields
.field public static final LIZ:LX/0Qir;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0Qir;

    invoke-direct {v0}, LX/0Qir;-><init>()V

    sput-object v0, LX/0Qir;->LIZ:LX/0Qir;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onActiveCallback(I)V
    .locals 0

    invoke-static {p1}, Lcom/orbu/core/init/TTKNativeNetworkManager;->active(I)V

    return-void
.end method
