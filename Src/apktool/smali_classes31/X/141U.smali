.class public final LX/141U;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/DialogInterface$OnCancelListener;


# static fields
.field public static final LL:LX/141U;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/141U;

    invoke-direct {v0}, LX/141U;-><init>()V

    sput-object v0, LX/141U;->LL:LX/141U;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onCancel(Landroid/content/DialogInterface;)V
    .locals 1

    const/4 v0, 0x0

    sput-object v0, Lcom/ss/android/ugc/aweme/setting/ui/rvmpcompose/group/login/cell/LogoutVM;->LL:LX/0372;

    return-void
.end method
