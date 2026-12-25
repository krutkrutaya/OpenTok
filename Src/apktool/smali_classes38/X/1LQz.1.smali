.class public final synthetic LX/1LQz;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03C7;


# instance fields
.field public final synthetic LL:LX/1LQx;

.field public final synthetic LLJJIJI:J


# direct methods
.method public synthetic constructor <init>(LX/1LQv;J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1LQz;->LL:LX/1LQx;

    iput-wide p2, p0, LX/1LQz;->LLJJIJI:J

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 4

    iget-object v3, p0, LX/1LQz;->LL:LX/1LQx;

    iget-wide v1, p0, LX/1LQz;->LLJJIJI:J

    const-string v0, "RoomManager@6c79.requestSmartPreEnter$2L"

    invoke-static {v0}, LX/02xm;->LIZ(Ljava/lang/String;)V

    if-eqz v3, :cond_0

    invoke-interface {v3, v1, v2}, LX/1LQx;->LIZ(J)V

    :cond_0
    invoke-static {v0}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
