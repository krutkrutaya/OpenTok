.class public final LX/06z5;
.super LX/06z1;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/06z1;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "LX/06z1<",
        "TT;>;"
    }
.end annotation


# instance fields
.field public final LIZ:Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TT;"
        }
    .end annotation
.end field

.field public final LIZIZ:LX/06zB;


# direct methods
.method public constructor <init>(Ljava/lang/Object;LX/06zB;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;",
            "LX/06zB;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, LX/06z1;-><init>()V

    iput-object p1, p0, LX/06z5;->LIZ:Ljava/lang/Object;

    iput-object p2, p0, LX/06z5;->LIZIZ:LX/06zB;

    return-void
.end method
