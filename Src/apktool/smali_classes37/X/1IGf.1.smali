.class public final LX/1IGf;
.super LX/1IGh;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1IGh;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "LX/1IGh<",
        "TT;>;"
    }
.end annotation


# instance fields
.field public final LIZ:LX/1IGg;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/1IGg<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/1IGg;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1IGg<",
            "TT;>;)V"
        }
    .end annotation

    invoke-direct {p0}, LX/1IGh;-><init>()V

    iput-object p1, p0, LX/1IGf;->LIZ:LX/1IGg;

    return-void
.end method
