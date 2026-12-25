.class public final LX/0bTl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/058g;


# static fields
.field public static final LL:LX/0bTl;

.field public static final LLJJIJI:LX/03gj;

.field public static final LLJJIJIIJIL:LX/07lr;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0bTl;

    invoke-direct {v0}, LX/0bTl;-><init>()V

    sput-object v0, LX/0bTl;->LL:LX/0bTl;

    const/4 v0, 0x0

    invoke-static {v0}, LX/03gi;->LIZ(Ljava/lang/Object;)LX/03gj;

    move-result-object v0

    sput-object v0, LX/0bTl;->LLJJIJI:LX/03gj;

    invoke-static {v0}, LX/07jk;->LIZIZ(LX/03gf;)LX/07lr;

    move-result-object v0

    sput-object v0, LX/0bTl;->LLJJIJIIJIL:LX/07lr;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onChange(LX/064Z;LX/064Z;)V
    .locals 2

    sget-object v0, LX/0bTl;->LLJJIJI:LX/03gj;

    invoke-virtual {v0, p2}, LX/03gj;->setValue(Ljava/lang/Object;)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "net_status change: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method
