.class public final LX/03o5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03o3;


# instance fields
.field public final synthetic LIZ:LX/03mY;


# direct methods
.method public constructor <init>(LX/03mY;)V
    .locals 0

    iput-object p1, p0, LX/03o5;->LIZ:LX/03mY;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(IJLjava/lang/String;)V
    .locals 3

    invoke-static {p4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    const-wide/16 v1, 0x0

    cmp-long v0, p2, v1

    if-lez v0, :cond_1

    const/4 v0, 0x1

    if-eq p1, v0, :cond_5

    const/4 v0, 0x2

    if-eq p1, v0, :cond_4

    const/4 v0, 0x5

    if-eq p1, v0, :cond_3

    const/4 v0, 0x6

    if-eq p1, v0, :cond_2

    const/4 v0, 0x7

    if-ne p1, v0, :cond_0

    iget-object v0, p0, LX/03o5;->LIZ:LX/03mY;

    invoke-virtual {v0, p4}, LX/03mY;->LJLI(Ljava/lang/String;)LX/075k;

    move-result-object v1

    iput-wide p2, v1, LX/075k;->LJ:J

    iget-object v0, p0, LX/03o5;->LIZ:LX/03mY;

    invoke-virtual {v0, p4, v1}, LX/03mY;->LJLIL(Ljava/lang/String;LX/075k;)V

    :cond_0
    :goto_0
    sget-boolean v0, LX/03W4;->LIZ:Z

    if-eqz v0, :cond_1

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "prepareTimestamp: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", from: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", sourceId: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "SimPlayer"

    invoke-static {v0, v1}, LX/03W4;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    return-void

    :cond_2
    iget-object v0, p0, LX/03o5;->LIZ:LX/03mY;

    invoke-virtual {v0, p4}, LX/03mY;->LJLI(Ljava/lang/String;)LX/075k;

    move-result-object v1

    iput-wide p2, v1, LX/075k;->LIZLLL:J

    iget-object v0, p0, LX/03o5;->LIZ:LX/03mY;

    invoke-virtual {v0, p4, v1}, LX/03mY;->LJLIL(Ljava/lang/String;LX/075k;)V

    goto :goto_0

    :cond_3
    iget-object v0, p0, LX/03o5;->LIZ:LX/03mY;

    invoke-virtual {v0, p4}, LX/03mY;->LJLI(Ljava/lang/String;)LX/075k;

    move-result-object v1

    iput-wide p2, v1, LX/075k;->LIZJ:J

    iget-object v0, p0, LX/03o5;->LIZ:LX/03mY;

    invoke-virtual {v0, p4, v1}, LX/03mY;->LJLIL(Ljava/lang/String;LX/075k;)V

    goto :goto_0

    :cond_4
    iget-object v0, p0, LX/03o5;->LIZ:LX/03mY;

    invoke-virtual {v0, p4}, LX/03mY;->LJLI(Ljava/lang/String;)LX/075k;

    move-result-object v1

    iput-wide p2, v1, LX/075k;->LIZIZ:J

    iget-object v0, p0, LX/03o5;->LIZ:LX/03mY;

    invoke-virtual {v0, p4, v1}, LX/03mY;->LJLIL(Ljava/lang/String;LX/075k;)V

    goto :goto_0

    :cond_5
    iget-object v0, p0, LX/03o5;->LIZ:LX/03mY;

    invoke-virtual {v0, p4}, LX/03mY;->LJLI(Ljava/lang/String;)LX/075k;

    move-result-object v1

    iput-wide p2, v1, LX/075k;->LIZ:J

    iget-object v0, p0, LX/03o5;->LIZ:LX/03mY;

    invoke-virtual {v0, p4, v1}, LX/03mY;->LJLIL(Ljava/lang/String;LX/075k;)V

    goto :goto_0
.end method
