.class public final LX/1Xgr;
.super LX/0N4B;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/0N4B<",
        "Ljava/lang/Float;",
        ">;"
    }
.end annotation


# static fields
.field public static final LIZLLL:LX/1Xgr;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1Xgr;

    invoke-direct {v0}, LX/1Xgr;-><init>()V

    sput-object v0, LX/1Xgr;->LIZLLL:LX/1Xgr;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    const v0, 0x447a4000    # 1001.0f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    const-string v0, "exp_revenue_score"

    invoke-direct {p0, v0, v1}, LX/0N4B;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method
