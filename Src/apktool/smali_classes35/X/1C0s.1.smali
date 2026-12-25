.class public final LX/1C0s;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/009W;


# instance fields
.field public final synthetic LIZ:Landroid/content/Context;

.field public final synthetic LIZIZ:LX/1C0r;


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/1C0r;)V
    .locals 0

    iput-object p1, p0, LX/1C0s;->LIZ:Landroid/content/Context;

    iput-object p2, p0, LX/1C0s;->LIZIZ:LX/1C0r;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final dispose()V
    .locals 2

    iget-object v1, p0, LX/1C0s;->LIZ:Landroid/content/Context;

    iget-object v0, p0, LX/1C0s;->LIZIZ:LX/1C0r;

    invoke-static {v1, v0}, LX/00fM;->LJJ(Landroid/content/Context;Landroid/content/BroadcastReceiver;)V

    return-void
.end method
