.class public final LX/0rGh;
.super LX/08yX;
.source "SourceFile"


# instance fields
.field public final LLJJIJIIJIL:LX/06L3;


# direct methods
.method public constructor <init>(Ljava/io/InputStream;LX/077z;LX/06L3;)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/08yX;-><init>(Ljava/io/InputStream;LX/077z;)V

    iput-object p3, p0, LX/0rGh;->LLJJIJIIJIL:LX/06L3;

    return-void
.end method


# virtual methods
.method public final read()I
    .locals 2

    iget-object v0, p0, LX/0rGh;->LLJJIJIIJIL:LX/06L3;

    iget-object v0, v0, LX/06L3;->LIZLLL:LX/05WM;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/05WM;->LJJIIZI()V

    :cond_0
    :try_start_0
    invoke-super {p0}, LX/08yX;->read()I

    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, p0, LX/0rGh;->LLJJIJIIJIL:LX/06L3;

    iget-object v0, v0, LX/06L3;->LIZLLL:LX/05WM;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/05WM;->LJJIIZ()V

    :cond_1
    return v1

    :catchall_0
    move-exception v1

    iget-object v0, p0, LX/0rGh;->LLJJIJIIJIL:LX/06L3;

    iget-object v0, v0, LX/06L3;->LIZLLL:LX/05WM;

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0rGh;->LLJJIJIIJIL:LX/06L3;

    iget-object v0, v0, LX/06L3;->LIZLLL:LX/05WM;

    invoke-virtual {v0}, LX/05WM;->LJJIIZ()V

    :cond_2
    throw v1
.end method

.method public final read([B)I
    .locals 2

    iget-object v0, p0, LX/0rGh;->LLJJIJIIJIL:LX/06L3;

    iget-object v0, v0, LX/06L3;->LIZLLL:LX/05WM;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/05WM;->LJJIIZI()V

    :cond_0
    :try_start_0
    invoke-super {p0, p1}, LX/08yX;->read([B)I

    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, p0, LX/0rGh;->LLJJIJIIJIL:LX/06L3;

    iget-object v0, v0, LX/06L3;->LIZLLL:LX/05WM;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/05WM;->LJJIIZ()V

    :cond_1
    return v1

    :catchall_0
    move-exception v1

    iget-object v0, p0, LX/0rGh;->LLJJIJIIJIL:LX/06L3;

    iget-object v0, v0, LX/06L3;->LIZLLL:LX/05WM;

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0rGh;->LLJJIJIIJIL:LX/06L3;

    iget-object v0, v0, LX/06L3;->LIZLLL:LX/05WM;

    invoke-virtual {v0}, LX/05WM;->LJJIIZ()V

    :cond_2
    throw v1
.end method

.method public final read([BII)I
    .locals 2

    iget-object v0, p0, LX/0rGh;->LLJJIJIIJIL:LX/06L3;

    iget-object v0, v0, LX/06L3;->LIZLLL:LX/05WM;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/05WM;->LJJIIZI()V

    :cond_0
    :try_start_0
    invoke-super {p0, p1, p2, p3}, LX/08yX;->read([BII)I

    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, p0, LX/0rGh;->LLJJIJIIJIL:LX/06L3;

    iget-object v0, v0, LX/06L3;->LIZLLL:LX/05WM;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/05WM;->LJJIIZ()V

    :cond_1
    return v1

    :catchall_0
    move-exception v1

    iget-object v0, p0, LX/0rGh;->LLJJIJIIJIL:LX/06L3;

    iget-object v0, v0, LX/06L3;->LIZLLL:LX/05WM;

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0rGh;->LLJJIJIIJIL:LX/06L3;

    iget-object v0, v0, LX/06L3;->LIZLLL:LX/05WM;

    invoke-virtual {v0}, LX/05WM;->LJJIIZ()V

    :cond_2
    throw v1
.end method
