.class public final LX/0MQ8;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0MQ2;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "c"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<EH::",
        "LX/0MPE;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# instance fields
.field public final LIZ:LX/0Mlc;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/0Mlc<",
            "TEH;>;"
        }
    .end annotation
.end field

.field public final LIZIZ:LX/0Mlc;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/0Mlc<",
            "TEH;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/0Mlc;LX/0Mlc;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0Mlc<",
            "TEH;>;",
            "LX/0Mlc<",
            "TEH;>;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0MQ8;->LIZ:LX/0Mlc;

    iput-object p2, p0, LX/0MQ8;->LIZIZ:LX/0Mlc;

    return-void
.end method
