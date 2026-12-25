.class public final LX/1VUs;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:I

.field public final LIZIZ:Landroid/content/Intent;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/1VUs;-><init>(I)V

    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 2

    const/4 v1, 0x0

    const v0, 0x7fffffff

    invoke-direct {p0, v0, v1}, LX/1VUs;-><init>(ILandroid/content/Intent;)V

    return-void
.end method

.method public constructor <init>(ILandroid/content/Intent;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, LX/1VUs;->LIZ:I

    iput-object p2, p0, LX/1VUs;->LIZIZ:Landroid/content/Intent;

    return-void
.end method
