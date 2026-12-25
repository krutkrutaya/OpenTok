.class public final LX/05GY;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/bytedance/crash/AttachUserData;


# instance fields
.field public final synthetic LIZ:LX/05GL;


# direct methods
.method public constructor <init>(LX/05GL;)V
    .locals 0

    iput-object p1, p0, LX/05GY;->LIZ:LX/05GL;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final getUserData(Lcom/bytedance/crash/CrashType;)Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/crash/CrashType;",
            ")",
            "Ljava/util/Map<",
            "+",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/05GY;->LIZ:LX/05GL;

    invoke-interface {v0}, LX/05GL;->getData()Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method
