.class public final LX/1XqA;
.super LX/1Xq1;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1Xq1;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "g"
.end annotation


# instance fields
.field public final LIZ:LX/1Xpt;


# direct methods
.method public constructor <init>(LX/1Xpt;)V
    .locals 0

    invoke-direct {p0}, LX/1Xq1;-><init>()V

    iput-object p1, p0, LX/1XqA;->LIZ:LX/1Xpt;

    return-void
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .locals 1

    const-string v0, "Discard"

    return-object v0
.end method
