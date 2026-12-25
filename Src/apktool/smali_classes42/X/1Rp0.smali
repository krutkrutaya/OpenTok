.class public final LX/1Rp0;
.super LX/1Rp1;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1Rp1;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# instance fields
.field public final LIZ:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, LX/1Rp1;-><init>()V

    iput-object p1, p0, LX/1Rp0;->LIZ:Ljava/lang/String;

    return-void
.end method
