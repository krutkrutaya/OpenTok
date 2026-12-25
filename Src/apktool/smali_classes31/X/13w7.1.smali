.class public final LX/13w7;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/13w0;


# instance fields
.field public final LIZ:LX/13w9;

.field public LIZIZ:Z

.field public final LIZJ:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(LX/13w9;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/13w7;->LIZ:LX/13w9;

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object v0, p0, LX/13w7;->LIZJ:Ljava/util/Set;

    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/lang/String;)V
    .locals 4

    iget-object v0, p0, LX/13w7;->LIZJ:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    new-instance v1, LX/07eK;

    iget-object v0, p0, LX/13w7;->LIZ:LX/13w9;

    iget-object v0, v0, LX/13w9;->LIZ:Ljava/lang/String;

    invoke-direct {v1, v0}, LX/07eK;-><init>(Ljava/lang/String;)V

    const-string v0, "enter_from"

    invoke-virtual {v1, v0, p1}, LX/07eK;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "aweme://webview?url="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, LX/07eK;->LJFF()Ljava/lang/String;

    move-result-object v1

    const-string v0, "ISO-8859-1"

    invoke-static {v1, v0}, Ljava/net/URLEncoder;->encode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "&use_spark=1&use_preload=1"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v3

    sget-object v0, LX/0BtM;->LIZ:LX/0BtP;

    iget-object v0, p0, LX/13w7;->LIZ:LX/13w9;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v2, 0x0

    const/16 v1, 0xc

    const-string v0, "web_promote"

    invoke-static {v3, v0, v2, v1}, LX/0BtP;->LJIILJJIL(Ljava/lang/String;Ljava/lang/String;LX/0BIR;I)V

    iget-object v0, p0, LX/13w7;->LIZJ:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final LIZIZ()V
    .locals 3

    iget-boolean v0, p0, LX/13w7;->LIZIZ:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    sget-object v0, LX/0BtM;->LIZ:LX/0BtP;

    new-instance v2, LX/0Fw9;

    invoke-direct {v2}, LX/0Fw9;-><init>()V

    iget-object v1, p0, LX/13w7;->LIZ:LX/13w9;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "web_promote"

    iput-object v0, v2, LX/0F85;->LIZ:Ljava/lang/String;

    iget v0, v1, LX/13w9;->LIZJ:I

    iput v0, v2, LX/0Fw9;->LJIJJLI:I

    iget v0, v1, LX/13w9;->LIZIZ:I

    iput v0, v2, LX/0Fw9;->LJIL:I

    const/16 v0, 0x2c

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS248S0000000_19_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS248S0000000_19_I1;

    move-result-object v0

    iput-object v0, v2, LX/0F85;->LJIIIIZZ:Lkotlin/jvm/functions/Function2;

    const/16 v0, 0x9

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS290S0000000_21_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS290S0000000_21_I1;

    move-result-object v0

    iput-object v0, v2, LX/0Fw9;->LJJ:LX/038Y;

    iget-object v0, v1, LX/13w9;->LIZ:Ljava/lang/String;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    iput-object v0, v2, LX/0Fw9;->LJJI:Ljava/util/List;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v2, v0}, LX/0BtP;->LJIIZILJ(LX/0F85;Ljava/lang/Boolean;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/13w7;->LIZIZ:Z

    return-void
.end method
