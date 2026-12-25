.class public final LX/0a2z;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0Y3S;


# static fields
.field public static final LIZIZ:LX/0a2z;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0a2z;

    invoke-direct {v0}, LX/0a2z;-><init>()V

    sput-object v0, LX/0a2z;->LIZIZ:LX/0a2z;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZIZ(LX/0Npc;LX/0Npc;)Ljava/lang/Object;
    .locals 2

    const/4 v1, 0x1

    const/4 v0, 0x0

    invoke-static {v1, v0, p1, p2}, LX/0a2t;->LIZ(ZZLX/0Npc;LX/0Npc;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
