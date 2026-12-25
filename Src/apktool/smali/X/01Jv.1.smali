.class public abstract LX/01Jv;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:Ljava/lang/String;

.field public final LIZIZ:Landroid/os/Bundle;

.field public final LIZJ:Landroid/os/Bundle;

.field public final LIZLLL:Z

.field public final LJ:LX/01Jt;

.field public final LJFF:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Landroid/os/Bundle;Landroid/os/Bundle;ZLX/01Jt;Ljava/lang/String;Z)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/01Jv;->LIZ:Ljava/lang/String;

    iput-object p2, p0, LX/01Jv;->LIZIZ:Landroid/os/Bundle;

    iput-object p3, p0, LX/01Jv;->LIZJ:Landroid/os/Bundle;

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/01Jv;->LIZLLL:Z

    iput-object p5, p0, LX/01Jv;->LJ:LX/01Jt;

    iput-object p6, p0, LX/01Jv;->LJFF:Ljava/lang/String;

    const-string v1, "androidx.credentials.BUNDLE_KEY_IS_AUTO_SELECT_ALLOWED"

    invoke-virtual {p2, v1, p4}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v0, "androidx.credentials.BUNDLE_KEY_PREFER_IMMEDIATELY_AVAILABLE_CREDENTIALS"

    invoke-virtual {p2, v0, p7}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    invoke-virtual {p3, v1, p4}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    return-void
.end method
