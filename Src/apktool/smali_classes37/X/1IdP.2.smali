.class public final LX/1IdP;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/058g;


# static fields
.field public static final LL:LX/1IdP;

.field public static LLJJIJI:J

.field public static LLJJIJIIJIL:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1IdP;

    invoke-direct {v0}, LX/1IdP;-><init>()V

    sput-object v0, LX/1IdP;->LL:LX/1IdP;

    const-string v0, ""

    sput-object v0, LX/1IdP;->LLJJIJIIJIL:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final LIZ(LX/02LM;Ljava/lang/String;)V
    .locals 5

    sget-object v1, LX/065T;->LIZ:LX/065W;

    sget-object v0, LX/1IdP;->LL:LX/1IdP;

    invoke-virtual {v1, v0}, LX/065W;->LIZ(LX/058g;)V

    sget-object v0, LX/1IdP;->LLJJIJIIJIL:Ljava/lang/String;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    sput-object p1, LX/1IdP;->LLJJIJIIJIL:Ljava/lang/String;

    return-void

    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    sget-wide v1, LX/1IdP;->LLJJIJI:J

    cmp-long v0, v3, v1

    if-gez v0, :cond_1

    return-void

    :cond_1
    new-instance v1, LX/05XK;

    invoke-direct {v1, p0}, LX/05XK;-><init>(Landroid/app/Activity;)V

    const v0, 0x7f1126ba

    invoke-virtual {v1, v0}, LX/05XK;->LJIIJJI(I)V

    invoke-virtual {v1}, LX/05XK;->LJIILIIL()V

    invoke-static {v0}, LX/1GkD;->LIZ(I)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    const v0, 0x36ee80

    int-to-long v0, v0

    add-long/2addr v2, v0

    sput-wide v2, LX/1IdP;->LLJJIJI:J

    return-void
.end method


# virtual methods
.method public final onChange(LX/064Z;LX/064Z;)V
    .locals 4

    sget-wide v2, LX/1IdP;->LLJJIJI:J

    const v0, 0x36ee80

    int-to-long v0, v0

    sub-long/2addr v2, v0

    const v0, 0x927c0

    int-to-long v0, v0

    add-long/2addr v2, v0

    sput-wide v2, LX/1IdP;->LLJJIJI:J

    return-void
.end method
