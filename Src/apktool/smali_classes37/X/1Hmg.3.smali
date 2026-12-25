.class public final LX/1Hmg;
.super LX/1Hmb;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1Hmb;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "d"
.end annotation


# instance fields
.field public final LIZ:LX/02LM;


# direct methods
.method public constructor <init>(LX/02LM;)V
    .locals 0

    invoke-direct {p0}, LX/1Hmb;-><init>()V

    iput-object p1, p0, LX/1Hmg;->LIZ:LX/02LM;

    return-void
.end method
