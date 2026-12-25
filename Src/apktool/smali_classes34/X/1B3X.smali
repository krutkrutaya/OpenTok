.class public final LX/1B3X;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1B3b;


# instance fields
.field public final LL:LX/1RMd;

.field public final LLJJIJI:Z


# direct methods
.method public constructor <init>(LX/1B3c;LX/1RMd;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/1B3X;->LL:LX/1RMd;

    iput-boolean p3, p0, LX/1B3X;->LLJJIJI:Z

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

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public final getChangePayload(LX/07QX;)Ljava/lang/Object;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method
