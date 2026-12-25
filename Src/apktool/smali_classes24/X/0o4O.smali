.class public final LX/0o4O;
.super LX/0oZO;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0oZO;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "c"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/0oZO<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final LIZ:LX/0oZP;

.field public final LIZIZ:LX/0OxH;


# direct methods
.method public constructor <init>(LX/0oZP;LX/0OxH;)V
    .locals 0

    invoke-direct {p0}, LX/0oZO;-><init>()V

    iput-object p1, p0, LX/0o4O;->LIZ:LX/0oZP;

    iput-object p2, p0, LX/0o4O;->LIZIZ:LX/0OxH;

    return-void
.end method
