.class public final LX/0u7c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0W76;


# instance fields
.field public final LIZ:LX/0W76;

.field public final LIZIZ:Ljava/lang/String;

.field public final LIZJ:LX/1Fbj;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/1Fbj<",
            "*>;"
        }
    .end annotation
.end field

.field public final LIZLLL:Ljava/lang/String;

.field public final LJ:Z


# direct methods
.method public constructor <init>(LX/0W76;Ljava/lang/String;LX/1Fbj;Ljava/lang/String;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0u7c;->LIZ:LX/0W76;

    iput-object p2, p0, LX/0u7c;->LIZIZ:Ljava/lang/String;

    iput-object p3, p0, LX/0u7c;->LIZJ:LX/1Fbj;

    iput-object p4, p0, LX/0u7c;->LIZLLL:Ljava/lang/String;

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0u7c;->LJ:Z

    return-void
.end method
