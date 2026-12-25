.class public final LX/16Px;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/16Pz;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LX/16Pz<",
        "TRESPONSE_TYPE;>;"
    }
.end annotation


# instance fields
.field public final synthetic LIZ:LX/16Pw;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/16Pw<",
            "TRESPONSE_TYPE;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/16Pw;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/16Pw<",
            "TRESPONSE_TYPE;>;)V"
        }
    .end annotation

    iput-object p1, p0, LX/16Px;->LIZ:LX/16Pw;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/lang/Object;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TRESPONSE_TYPE;)V"
        }
    .end annotation

    iget-object v0, p0, LX/16Px;->LIZ:LX/16Pw;

    invoke-virtual {v0, p1}, LX/16Pw;->LIZIZ(Ljava/lang/Object;)V

    return-void
.end method
