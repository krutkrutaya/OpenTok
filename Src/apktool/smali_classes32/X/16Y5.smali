.class public final LX/16Y5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0KSQ;


# instance fields
.field public final synthetic LIZ:LX/16Y2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/16Y2<",
            "TRESPONSE_TYPE;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/16Y2;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/16Y2<",
            "TRESPONSE_TYPE;>;)V"
        }
    .end annotation

    iput-object p1, p0, LX/16Y5;->LIZ:LX/16Y2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 0

    return-void
.end method

.method public final LIZIZ(Ljava/lang/String;)V
    .locals 3

    iget-object v2, p0, LX/16Y5;->LIZ:LX/16Y2;

    const-string v1, ""

    const/4 v0, 0x1

    invoke-virtual {v2, p1, v1, v0}, LX/16Y2;->LIZIZ(Ljava/lang/String;Ljava/lang/String;Z)V

    return-void
.end method
