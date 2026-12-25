.class public final LX/1RVU;
.super LX/1RVY;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1RVY;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# instance fields
.field public final LIZ:Lcom/google/gson/n;


# direct methods
.method public constructor <init>(Lcom/google/gson/n;)V
    .locals 0

    invoke-direct {p0}, LX/1RVY;-><init>()V

    iput-object p1, p0, LX/1RVU;->LIZ:Lcom/google/gson/n;

    return-void
.end method
