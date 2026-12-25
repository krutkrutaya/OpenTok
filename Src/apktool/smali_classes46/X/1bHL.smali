.class public final LX/1bHL;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0iqr;


# static fields
.field public static final LIZ:LX/1bHL;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1bHL;

    invoke-direct {v0}, LX/1bHL;-><init>()V

    sput-object v0, LX/1bHL;->LIZ:LX/1bHL;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/02LM;LX/17Ig;LX/17DU;)V
    .locals 1

    sget-object v0, LX/06DR;->LIZ:Lcom/ss/android/ugc/aweme/share/ShareService;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2, p3}, Lcom/ss/android/ugc/aweme/share/ShareService;->LJJL(Landroid/app/Activity;LX/17Ig;LX/0N18;)Lcom/bytedance/tux/sheet/sheet/TuxSheet;

    :cond_0
    return-void
.end method
