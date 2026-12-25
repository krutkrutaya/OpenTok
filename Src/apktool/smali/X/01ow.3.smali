.class public interface abstract LX/01ow;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/bytedance/android/btm/api/cache/ISavable;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/bytedance/android/btm/api/cache/ISavable<",
        "LX/01ow;",
        ">;"
    }
.end annotation


# static fields
.field public static final LLIL:LX/00wg;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, LX/00wg;->LIZ:LX/00wg;

    sput-object v0, LX/01ow;->LLIL:LX/00wg;

    return-void
.end method


# virtual methods
.method public abstract LIZ()Ljava/lang/Object;
.end method

.method public abstract LIZIZ()LX/02AZ;
.end method

.method public abstract LIZJ()Ljava/lang/String;
.end method

.method public abstract LIZLLL(LX/01ow;)V
.end method

.method public abstract LJIJI()Z
.end method

.method public abstract getNodeId()Ljava/lang/String;
.end method

.method public abstract getParentNode()LX/02AZ;
.end method

.method public abstract getTree()LX/01oz;
.end method
