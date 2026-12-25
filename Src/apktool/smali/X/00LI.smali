.class public final LX/00LI;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:Ljava/lang/Object;

.field public final LIZIZ:LX/00nf;

.field public final LIZJ:LX/00ne;

.field public final LIZLLL:Landroid/content/ComponentName;

.field public final LJ:Landroid/app/PendingIntent;


# direct methods
.method public constructor <init>(LX/00nf;LX/024x;Landroid/content/ComponentName;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/00LI;->LIZ:Ljava/lang/Object;

    iput-object p1, p0, LX/00LI;->LIZIZ:LX/00nf;

    iput-object p2, p0, LX/00LI;->LIZJ:LX/00ne;

    iput-object p3, p0, LX/00LI;->LIZLLL:Landroid/content/ComponentName;

    const/4 v0, 0x0

    iput-object v0, p0, LX/00LI;->LJ:Landroid/app/PendingIntent;

    return-void
.end method


# virtual methods
.method public final LIZ(Landroid/os/Bundle;)Landroid/os/Bundle;
    .locals 3

    new-instance v2, Landroid/os/Bundle;

    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    if-eqz p1, :cond_0

    invoke-static {v2, p1}, LX/00fM;->LJJII(Landroid/os/Bundle;Landroid/os/Bundle;)V

    :cond_0
    iget-object v1, p0, LX/00LI;->LJ:Landroid/app/PendingIntent;

    if-eqz v1, :cond_1

    const-string v0, "android.support.customtabs.extra.SESSION_ID"

    invoke-static {v2, v0, v1}, LX/00fM;->LJJIJIIJI(Landroid/os/Bundle;Ljava/lang/String;Landroid/os/Parcelable;)V

    :cond_1
    return-object v2
.end method
