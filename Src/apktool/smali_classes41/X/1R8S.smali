.class public final LX/1R8S;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/06E6;


# instance fields
.field public final synthetic LIZ:Ljava/lang/String;

.field public final synthetic LIZIZ:Ljava/lang/String;

.field public final synthetic LIZJ:Ljava/lang/String;

.field public final synthetic LIZLLL:LX/1R8R;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/1R8R;)V
    .locals 0

    iput-object p1, p0, LX/1R8S;->LIZ:Ljava/lang/String;

    iput-object p2, p0, LX/1R8S;->LIZIZ:Ljava/lang/String;

    iput-object p3, p0, LX/1R8S;->LIZJ:Ljava/lang/String;

    iput-object p4, p0, LX/1R8S;->LIZLLL:LX/1R8R;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/lang/String;ZLX/0HHR;)V
    .locals 5

    iget-boolean v0, p3, LX/0HHR;->LIZ:Z

    if-nez v0, :cond_0

    iget-object v4, p0, LX/1R8S;->LIZ:Ljava/lang/String;

    iget-object v3, p0, LX/1R8S;->LIZIZ:Ljava/lang/String;

    iget-object v2, p0, LX/1R8S;->LIZJ:Ljava/lang/String;

    iget-object v1, p0, LX/1R8S;->LIZLLL:LX/1R8R;

    const/4 v0, 0x0

    invoke-static {v4, v3, v2, v1, v0}, LX/1R8Q;->LIZIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/1R8R;LX/1R8S;)V

    :cond_0
    return-void
.end method
