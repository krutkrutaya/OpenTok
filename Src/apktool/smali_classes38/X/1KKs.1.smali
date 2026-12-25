.class public final LX/1KKs;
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
.field public LIZ:Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TT;"
        }
    .end annotation
.end field

.field public LIZIZ:Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TT;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;TT;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1KKs;->LIZ:Ljava/lang/Object;

    iput-object p2, p0, LX/1KKs;->LIZIZ:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final LIZ(Z)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z)TT;"
        }
    .end annotation

    if-eqz p1, :cond_0

    iget-object v0, p0, LX/1KKs;->LIZ:Ljava/lang/Object;

    return-object v0

    :cond_0
    iget-object v0, p0, LX/1KKs;->LIZIZ:Ljava/lang/Object;

    return-object v0
.end method

.method public final LIZIZ(Ljava/lang/Object;Z)V
    .locals 0

    if-eqz p2, :cond_0

    iput-object p1, p0, LX/1KKs;->LIZ:Ljava/lang/Object;

    return-void

    :cond_0
    iput-object p1, p0, LX/1KKs;->LIZIZ:Ljava/lang/Object;

    return-void
.end method
