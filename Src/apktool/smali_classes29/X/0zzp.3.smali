.class public final LX/0zzp;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/07QX;


# static fields
.field public static final LL:LX/0zzp;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0zzp;

    invoke-direct {v0}, LX/0zzp;-><init>()V

    sput-object v0, LX/0zzp;->LL:LX/0zzp;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final areContentsTheSame(LX/07QX;)Z
    .locals 1

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public final areItemTheSame(LX/07QX;)Z
    .locals 1

    instance-of v0, p1, LX/0zzp;

    return v0
.end method

.method public final getChangePayload(LX/07QX;)Ljava/lang/Object;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method
