.class public final LX/1Rsc;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:Ljava/lang/String;

.field public final LIZIZ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/1RtL;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZJ:LX/1OLm;


# direct methods
.method public constructor <init>(LX/1OLm;)V
    .locals 2

    sget-object v1, LX/03FD;->INSTANCE:LX/03FD;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "gec_live_replay"

    iput-object v0, p0, LX/1Rsc;->LIZ:Ljava/lang/String;

    iput-object v1, p0, LX/1Rsc;->LIZIZ:Ljava/util/List;

    iput-object p1, p0, LX/1Rsc;->LIZJ:LX/1OLm;

    return-void
.end method
