.class public final LX/12Sr;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/12Sd;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "b"
.end annotation


# instance fields
.field public final synthetic LIZ:LX/12Sd;


# direct methods
.method public constructor <init>(LX/12Sd;LX/0AYz;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0AYz;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, LX/12Sr;->LIZ:LX/12Sd;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
