.class public abstract LX/1PWk;
.super LX/1PWj;
.source "SourceFile"

# interfaces
.implements LX/0PHB;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1PWj;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x409
    name = "b"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<MessageType:",
        "LX/1PWk<",
        "TMessageType;TBuilderType;>;BuilderType:",
        "Ljava/lang/Object;",
        ">",
        "LX/1PWj<",
        "TMessageType;TBuilderType;>;",
        "LX/0PHB;"
    }
.end annotation


# instance fields
.field public zzc:LX/0PGz;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/0PGz<",
            "LX/0PGl;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LX/1PWj;-><init>()V

    sget-object v0, LX/0PGz;->LIZLLL:LX/0PGz;

    iput-object v0, p0, LX/1PWk;->zzc:LX/0PGz;

    return-void
.end method


# virtual methods
.method public final LJJI()LX/0PGz;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/0PGz<",
            "LX/0PGl;",
            ">;"
        }
    .end annotation

    iget-object v1, p0, LX/1PWk;->zzc:LX/0PGz;

    iget-boolean v0, v1, LX/0PGz;->LIZIZ:Z

    if-eqz v0, :cond_0

    invoke-virtual {v1}, LX/0PGz;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0PGz;

    iput-object v0, p0, LX/1PWk;->zzc:LX/0PGz;

    :cond_0
    iget-object v0, p0, LX/1PWk;->zzc:LX/0PGz;

    return-object v0
.end method
