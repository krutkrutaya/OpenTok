.class public LX/0NKx;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<MESSAGE:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# instance fields
.field public final LIZ:LX/039i;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/039i<",
            "TMESSAGE;>;"
        }
    .end annotation
.end field

.field public final LIZIZ:LX/0NdX;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/0NdX<",
            "TMESSAGE;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/039j;LX/0NdX;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0NKx;->LIZ:LX/039i;

    iput-object p2, p0, LX/0NKx;->LIZIZ:LX/0NdX;

    return-void
.end method
