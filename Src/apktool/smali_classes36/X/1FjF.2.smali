.class public final LX/1FjF;
.super LX/1Fj6;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1Fj6;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "c"
.end annotation


# instance fields
.field public final LIZ:LX/1Fj5;

.field public final LIZIZ:LX/1FjG;


# direct methods
.method public constructor <init>(LX/1Fj5;LX/1FjG;)V
    .locals 0

    invoke-direct {p0}, LX/1Fj6;-><init>()V

    iput-object p1, p0, LX/1FjF;->LIZ:LX/1Fj5;

    iput-object p2, p0, LX/1FjF;->LIZIZ:LX/1FjG;

    return-void
.end method


# virtual methods
.method public final LIZ()LX/1Fj5;
    .locals 1

    iget-object v0, p0, LX/1FjF;->LIZ:LX/1Fj5;

    return-object v0
.end method

.method public final LIZIZ()LX/1FjG;
    .locals 1

    iget-object v0, p0, LX/1FjF;->LIZIZ:LX/1FjG;

    return-object v0
.end method
