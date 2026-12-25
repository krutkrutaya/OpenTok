.class public final LX/1XiN;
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
.field public static final LIZLLL:LX/1XiN;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1XiN;

    invoke-direct {v0}, LX/1XiN;-><init>()V

    sput-object v0, LX/1XiN;->LIZLLL:LX/1XiN;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    const-string v0, "drop_3_duration_ratio"

    invoke-direct {p0, v0, v1}, LX/0N4B;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method
