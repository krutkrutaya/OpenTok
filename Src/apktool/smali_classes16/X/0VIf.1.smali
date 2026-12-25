.class public final LX/0VIf;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0VIe;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# static fields
.field public static final synthetic LIZ:LX/0VIf;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0VIf;

    invoke-direct {v0}, LX/0VIf;-><init>()V

    sput-object v0, LX/0VIf;->LIZ:LX/0VIf;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZ(Ljava/lang/String;)Ljava/lang/String;
    .locals 1
    .param p0    # Ljava/lang/String;
        .annotation runtime LX/0VIe;
        .end annotation
    .end param

    const-string v0, "profile_page"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "quick_leave_normally"

    return-object v0

    :cond_0
    const-string v0, "leave_normally"

    return-object v0
.end method
