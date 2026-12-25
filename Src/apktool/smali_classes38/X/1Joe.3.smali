.class public final LX/1Joe;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0Sba;


# instance fields
.field public final synthetic LIZ:LX/0T3v;


# direct methods
.method public constructor <init>(LX/0T3v;)V
    .locals 0

    iput-object p1, p0, LX/1Joe;->LIZ:LX/0T3v;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LLJILLL(I)V
    .locals 2

    iget-object v0, p0, LX/1Joe;->LIZ:LX/0T3v;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "ToolbarCoHostBehavior"

    const-string v0, "nudge bubble dismiss"

    invoke-static {v1, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x6

    if-ne p1, v0, :cond_0

    const/4 v0, 0x1

    sput-boolean v0, LX/1JmX;->LIZJ:Z

    :cond_0
    return-void
.end method
