.class public final LX/1S1k;
.super LX/1S1j;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1S1j;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# instance fields
.field public final LIZ:Ljava/lang/Throwable;


# direct methods
.method public constructor <init>(Ljava/lang/Throwable;)V
    .locals 0

    invoke-direct {p0}, LX/1S1j;-><init>()V

    iput-object p1, p0, LX/1S1k;->LIZ:Ljava/lang/Throwable;

    return-void
.end method
