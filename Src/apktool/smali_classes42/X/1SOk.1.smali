.class public final LX/1SOk;
.super LX/06rN;
.source "SourceFile"


# instance fields
.field public final LL:Ljava/lang/Throwable;


# direct methods
.method public constructor <init>(Ljava/lang/Throwable;)V
    .locals 0

    invoke-direct {p0}, LX/06rN;-><init>()V

    iput-object p1, p0, LX/1SOk;->LL:Ljava/lang/Throwable;

    return-void
.end method


# virtual methods
.method public final LJIL(LX/087J;)V
    .locals 1

    iget-object v0, p0, LX/1SOk;->LL:Ljava/lang/Throwable;

    invoke-static {v0, p1}, LX/0BTh;->error(Ljava/lang/Throwable;LX/087J;)V

    return-void
.end method
