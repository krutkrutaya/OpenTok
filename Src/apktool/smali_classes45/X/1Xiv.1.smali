.class public abstract LX/1Xiv;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# instance fields
.field public final LIZ:LX/0P0T;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/0P0T<",
            "TT;>;"
        }
    .end annotation
.end field

.field public final LIZIZ:LX/0Sjx;

.field public final LIZJ:LX/1Xje;

.field public LIZLLL:Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TT;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/0P0T;LX/0Sjx;LX/1Xje;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0P0T<",
            "TT;>;",
            "LX/0Sjx;",
            "LX/1Xje;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1Xiv;->LIZ:LX/0P0T;

    iput-object p2, p0, LX/1Xiv;->LIZIZ:LX/0Sjx;

    iput-object p3, p0, LX/1Xiv;->LIZJ:LX/1Xje;

    return-void
.end method


# virtual methods
.method public abstract LIZ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;Ljava/lang/Object;)V
.end method

.method public abstract LIZIZ()Ljava/lang/String;
.end method

.method public LIZJ(Ljava/lang/Object;)Z
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)Z"
        }
    .end annotation

    const/4 v0, 0x0

    return v0
.end method
