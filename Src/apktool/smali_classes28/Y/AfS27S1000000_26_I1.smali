.class public LY/AfS27S1000000_26_I1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03C7;


# instance fields
.field public final $t:I

.field public s0:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;I)V
    .locals 1

    iput p2, p0, LY/AfS27S1000000_26_I1;->$t:I

    move-object v0, p0

    iput-object p1, v0, LY/AfS27S1000000_26_I1;->s0:Ljava/lang/String;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final accept$0(LY/AfS27S1000000_26_I1;Ljava/lang/Object;)V
    .locals 6

    const-string v5, "FriendsServiceImpl@dabe.syncContactUidSwitchWithoutDialog$2$1"

    invoke-static {v5}, LX/02xm;->LIZ(Ljava/lang/String;)V

    new-instance v4, LX/0x1q;

    iget-object v3, p0, LY/AfS27S1000000_26_I1;->s0:Ljava/lang/String;

    const-string v2, "contact"

    const/4 v1, 0x1

    const-string v0, ""

    invoke-direct {v4, v3, v0, v2, v1}, LX/0x1q;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    const/4 v0, 0x0

    invoke-virtual {v4, v0}, LX/0DT5;->LIZLLL(Ljava/lang/String;)V

    invoke-static {v5}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final accept$1(LY/AfS27S1000000_26_I1;Ljava/lang/Object;)V
    .locals 6

    const-string v5, "FriendsServiceImpl@dabe.syncContactUidSwitchWithoutDialog$2$2"

    invoke-static {v5}, LX/02xm;->LIZ(Ljava/lang/String;)V

    new-instance v4, LX/0x1q;

    iget-object v3, p0, LY/AfS27S1000000_26_I1;->s0:Ljava/lang/String;

    const-string v2, "contact"

    const/4 v1, 0x0

    const-string v0, ""

    invoke-direct {v4, v3, v0, v2, v1}, LX/0x1q;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    const/4 v0, 0x0

    invoke-virtual {v4, v0}, LX/0DT5;->LIZLLL(Ljava/lang/String;)V

    invoke-static {v5}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final accept$2(LY/AfS27S1000000_26_I1;Ljava/lang/Object;)V
    .locals 4

    const-string v3, "RecordServiceBaseImpl@d40c.preloadFilterResource$1"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, LX/0xJn;

    sget-object v2, LX/0OGA;->LIZIZ:LX/0OGA;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "preloadFilterResource exceptId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LY/AfS27S1000000_26_I1;->s0:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", downloadId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p1, LX/0xJn;->LIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", state="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p1, LX/0xJn;->LIZIZ:LX/0xJx;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "RecordServiceBaseImpl"

    invoke-static {v2, v0, v1}, LX/05xg;->LIZLLL(LX/05w4;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1

    iget v0, p0, LY/AfS27S1000000_26_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    move-object v0, p0

    check-cast v0, LY/AfS27S1000000_26_I1;

    invoke-static {v0, p1}, LY/AfS27S1000000_26_I1;->accept$0(LY/AfS27S1000000_26_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_1
    move-object v0, p0

    check-cast v0, LY/AfS27S1000000_26_I1;

    invoke-static {v0, p1}, LY/AfS27S1000000_26_I1;->accept$1(LY/AfS27S1000000_26_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_2
    move-object v0, p0

    check-cast v0, LY/AfS27S1000000_26_I1;

    invoke-static {v0, p1}, LY/AfS27S1000000_26_I1;->accept$2(LY/AfS27S1000000_26_I1;Ljava/lang/Object;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
    .end packed-switch
.end method
