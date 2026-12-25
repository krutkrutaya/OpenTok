.class public final LX/0Y3P;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0Y3R;


# static fields
.field public static final LIZIZ:LX/0Y3P;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0Y3P;

    invoke-direct {v0}, LX/0Y3P;-><init>()V

    sput-object v0, LX/0Y3P;->LIZIZ:LX/0Y3P;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/0Npc;)Ljava/lang/Object;
    .locals 1

    sget-object v0, LX/0Y3Q;->LIZ:LX/0Y3Q;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v0
.end method
