.class public LX/0QLF;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0QLE;


# instance fields
.field public final LIZ:[Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, ""

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0QLF;->LIZ:[Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public LIZ(JLjava/lang/String;)V
    .locals 0

    return-void
.end method

.method public LIZIZ()[Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0QLF;->LIZ:[Ljava/lang/String;

    return-object v0
.end method
