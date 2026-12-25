.class public final LX/1Ejp;
.super LX/1Ejn;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1Ejn;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "i"
.end annotation


# instance fields
.field public final LIZIZ:LX/0NgS;


# direct methods
.method public constructor <init>(LX/0NgS;)V
    .locals 1

    sget-object v0, LX/1Eji;->STOP_PREVIEW:LX/1Eji;

    invoke-direct {p0, v0}, LX/1Ejn;-><init>(LX/1Eji;)V

    iput-object p1, p0, LX/1Ejp;->LIZIZ:LX/0NgS;

    return-void
.end method
