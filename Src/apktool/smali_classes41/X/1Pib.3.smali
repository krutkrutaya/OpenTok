.class public final LX/1Pib;
.super LX/1PiD;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/1PiD<",
        "Ljava/lang/Object;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# static fields
.field public static final LLJJJJLIIL:LX/1Pib;

.field public static final serialVersionUID:J


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1Pib;

    invoke-direct {v0}, LX/1Pib;-><init>()V

    sput-object v0, LX/1Pib;->LLJJJJLIIL:LX/1Pib;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-static {}, LX/0OJW;->of()LX/0OJW;

    move-result-object v1

    const/4 v0, 0x0

    invoke-direct {p0, v1, v0}, LX/1PiD;-><init>(LX/0OJW;I)V

    return-void
.end method

.method private readResolve()Ljava/lang/Object;
    .locals 1

    sget-object v0, LX/1Pib;->LLJJJJLIIL:LX/1Pib;

    return-object v0
.end method
