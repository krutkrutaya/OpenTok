.class public final LX/1Jev;
.super LX/1JeU;
.source "SourceFile"


# static fields
.field public static final $stable:I = 0x8


# instance fields
.field public final LLJJIJI:J


# direct methods
.method public constructor <init>(JJ)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, LX/1JeU;-><init>(JLkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-wide p3, p0, LX/1Jev;->LLJJIJI:J

    return-void
.end method


# virtual methods
.method public final getInviteeId()J
    .locals 2

    iget-wide v0, p0, LX/1Jev;->LLJJIJI:J

    return-wide v0
.end method
