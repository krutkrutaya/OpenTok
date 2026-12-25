.class public final LX/1IBG;
.super LX/1I9r;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1I9t;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "f"
.end annotation


# instance fields
.field public final LIZ:LX/1I9z;

.field public final LIZIZ:Ljava/lang/String;

.field public final LIZJ:LX/1IBQ;


# direct methods
.method public constructor <init>(LX/1I9z;Ljava/lang/String;LX/1IBQ;)V
    .locals 0

    invoke-direct {p0}, LX/1I9r;-><init>()V

    iput-object p1, p0, LX/1IBG;->LIZ:LX/1I9z;

    iput-object p2, p0, LX/1IBG;->LIZIZ:Ljava/lang/String;

    iput-object p3, p0, LX/1IBG;->LIZJ:LX/1IBQ;

    return-void
.end method


# virtual methods
.method public final LJ()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/1IBG;->LIZIZ:Ljava/lang/String;

    return-object v0
.end method

.method public final LJFF()LX/1I9z;
    .locals 1

    iget-object v0, p0, LX/1IBG;->LIZ:LX/1I9z;

    return-object v0
.end method
