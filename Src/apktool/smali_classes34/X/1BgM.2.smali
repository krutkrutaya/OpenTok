.class public final LX/1BgM;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:LX/0Glf;

.field public final LIZIZ:Z

.field public final LIZJ:Z


# direct methods
.method public constructor <init>(LX/0Glf;Z)V
    .locals 1

    const-string v0, "ttk_sug_success_rate"

    invoke-static {v0}, LX/047M;->LJII(Ljava/lang/String;)Z

    move-result v0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1BgM;->LIZ:LX/0Glf;

    iput-boolean v0, p0, LX/1BgM;->LIZIZ:Z

    iput-boolean p2, p0, LX/1BgM;->LIZJ:Z

    return-void
.end method
