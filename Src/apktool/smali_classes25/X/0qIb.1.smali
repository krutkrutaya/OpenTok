.class public final LX/0qIb;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:LX/0qIa;


# direct methods
.method public constructor <init>(LX/0qIZ;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0qIb;->LIZ:LX/0qIa;

    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/io/File;)Z
    .locals 1

    iget-object v0, p0, LX/0qIb;->LIZ:LX/0qIa;

    invoke-interface {v0, p1}, LX/0qIa;->LIZ(Ljava/io/File;)Z

    move-result v0

    return v0
.end method
