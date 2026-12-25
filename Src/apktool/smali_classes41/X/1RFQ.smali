.class public final LX/1RFQ;
.super LX/1RFP;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1RFP;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# instance fields
.field public final LIZLLL:LX/0dbV;

.field public final LJ:Ljava/lang/Boolean;


# direct methods
.method public constructor <init>(LX/0dbV;Ljava/lang/Boolean;)V
    .locals 2

    const/4 v1, 0x4

    const-string v0, ""

    invoke-direct {p0, v0, v1}, LX/1RFP;-><init>(Ljava/lang/String;I)V

    iput-object p1, p0, LX/1RFQ;->LIZLLL:LX/0dbV;

    iput-object p2, p0, LX/1RFQ;->LJ:Ljava/lang/Boolean;

    return-void
.end method
