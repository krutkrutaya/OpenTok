.class public final LX/0SiT;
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
.field public final LIZ:Ljava/lang/String;

.field public LIZIZ:Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TT;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0SiT;->LIZ:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final LIZ()Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation

    iget-object v0, p0, LX/0SiT;->LIZIZ:Ljava/lang/Object;

    if-nez v0, :cond_0

    sget-object v1, LX/0J2s;->LIZIZ:LX/0J2s;

    iget-object v0, p0, LX/0SiT;->LIZ:Ljava/lang/String;

    invoke-virtual {v1, p0, v0}, LX/0J2s;->LJIIL(LX/0SiT;Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, LX/0SiT;->LIZIZ:Ljava/lang/Object;

    return-object v0
.end method
