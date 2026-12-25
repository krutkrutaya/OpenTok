.class public final LX/12eK;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/032c;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/12eJ;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# instance fields
.field public final LL:LX/049E;


# direct methods
.method public constructor <init>()V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v3, 0x0

    const/4 v2, 0x1

    const/4 v1, 0x0

    const/4 v0, 0x5

    invoke-static {v3, v2, v1, v0}, LX/048Y;->LIZIZ(IILX/048R;I)LX/049E;

    move-result-object v0

    iput-object v0, p0, LX/12eK;->LL:LX/049E;

    return-void
.end method
