.class public final LX/0TlD;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/04h8;",
        "Landroid/database/Cursor;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Landroid/content/ContentResolver;

.field public final synthetic LLJJIJI:Landroid/net/Uri;

.field public final synthetic LLJJIJIIJIL:[Ljava/lang/String;

.field public final synthetic LLJJIJIL:Ljava/lang/String;

.field public final synthetic LLJJJ:[Ljava/lang/String;

.field public final synthetic LLJJJIL:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/ContentResolver;Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    iput-object p1, p0, LX/0TlD;->LL:Landroid/content/ContentResolver;

    iput-object p2, p0, LX/0TlD;->LLJJIJI:Landroid/net/Uri;

    iput-object p3, p0, LX/0TlD;->LLJJIJIIJIL:[Ljava/lang/String;

    iput-object p4, p0, LX/0TlD;->LLJJIJIL:Ljava/lang/String;

    iput-object p5, p0, LX/0TlD;->LLJJJ:[Ljava/lang/String;

    iput-object p6, p0, LX/0TlD;->LLJJJIL:Ljava/lang/String;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    iget-object v2, p0, LX/0TlD;->LL:Landroid/content/ContentResolver;

    iget-object v3, p0, LX/0TlD;->LLJJIJI:Landroid/net/Uri;

    iget-object v4, p0, LX/0TlD;->LLJJIJIIJIL:[Ljava/lang/String;

    iget-object v5, p0, LX/0TlD;->LLJJIJIL:Ljava/lang/String;

    iget-object v6, p0, LX/0TlD;->LLJJJ:[Ljava/lang/String;

    iget-object v7, p0, LX/0TlD;->LLJJJIL:Ljava/lang/String;

    new-instance v8, LX/03Iq;

    const-string v1, "dzBzEgAjS8/YVFkiQFyGdpIIcIGkM9tlnBcBz8JkXbf8ZNEOhg+Y15ZsKoA21i13S2CRXGtR8W7GPOl/KiiFysiyho1PUTWOaExXCpWRImBAgVMvSBbTtumPQpxubN97nfbjCxfcoCe9isU/CVBbuYLq7XjZj7y5Io0/bCShQLlVJWu+xeK36Ti5VWI="

    const/4 v0, 0x0

    invoke-direct {v8, v1, v0}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    invoke-static/range {v2 .. v8}, LX/03Ir;->LJJIIZI(Landroid/content/ContentResolver;Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;LX/03Iq;)Landroid/database/Cursor;

    move-result-object v0

    return-object v0
.end method
