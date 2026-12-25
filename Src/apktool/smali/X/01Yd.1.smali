.class public final LX/01Yd;
.super LX/00FB;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/024A;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "a"
.end annotation


# instance fields
.field public final synthetic LIZ:LX/024A;


# direct methods
.method public constructor <init>(LX/024A;)V
    .locals 0

    iput-object p1, p0, LX/01Yd;->LIZ:LX/024A;

    invoke-direct {p0}, LX/00FB;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZJ(ILX/00FC;)V
    .locals 1

    iget-object v0, p0, LX/01Yd;->LIZ:LX/024A;

    invoke-virtual {v0}, LX/01Yc;->notifyChange()V

    return-void
.end method
