.class public final LX/1WDS;
.super LX/1WDU;
.source "SourceFile"


# instance fields
.field public final synthetic LIZ:LX/1WDR;


# direct methods
.method public constructor <init>(LX/1WDR;)V
    .locals 0

    iput-object p1, p0, LX/1WDS;->LIZ:LX/1WDR;

    invoke-direct {p0}, LX/1WDU;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZIZ()V
    .locals 1

    iget-object v0, p0, LX/1WDS;->LIZ:LX/1WDR;

    iget-object v0, v0, LX/1WDR;->LIZIZ:LX/1WDL;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method
