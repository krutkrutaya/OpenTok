.class public final LX/0Ozx;
.super LX/0AMH;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/0AMH<",
        "Ljava/lang/String;",
        "Lcom/bytedance/android/livesdk/comp/impl/subscription/business/foundation/privilegepage/repository/PrivilegeRepository;",
        ">;"
    }
.end annotation


# static fields
.field public static final LIZLLL:LX/0Ozx;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0Ozx;

    invoke-direct {v0}, LX/0Ozx;-><init>()V

    sput-object v0, LX/0Ozx;->LIZLLL:LX/0Ozx;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/16 v0, 0x64

    invoke-direct {p0, v0}, LX/0AMH;-><init>(I)V

    return-void
.end method
