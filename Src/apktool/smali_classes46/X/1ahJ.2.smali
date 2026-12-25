.class public final LX/1ahJ;
.super LX/1ahK;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1ahK;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# instance fields
.field public final LIZ:LX/1ah9;

.field public final LIZIZ:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/1ah9;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, LX/1ahK;-><init>()V

    iput-object p1, p0, LX/1ahJ;->LIZ:LX/1ah9;

    iput-object p2, p0, LX/1ahJ;->LIZIZ:Ljava/lang/String;

    return-void
.end method
