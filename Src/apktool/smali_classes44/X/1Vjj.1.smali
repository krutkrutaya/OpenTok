.class public final synthetic LX/1Vjj;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:Ljava/lang/String;

.field public final synthetic LLJJIJI:J


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1Vjj;->LL:Ljava/lang/String;

    iput-wide p2, p0, LX/1Vjj;->LLJJIJI:J

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v3, p0, LX/1Vjj;->LL:Ljava/lang/String;

    iget-wide v1, p0, LX/1Vjj;->LLJJIJI:J

    const-string v0, "VECameraCapture@5b99.init$2$perfLong$1L"

    invoke-static {v0}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {v1, v2, v3}, LX/1VjM;->LIZIZ(JLjava/lang/String;)V

    invoke-static {v0}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
